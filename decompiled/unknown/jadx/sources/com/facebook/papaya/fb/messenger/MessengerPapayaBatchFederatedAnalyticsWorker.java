package com.facebook.papaya.fb.messenger;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51768PlK;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C146027To;
import X.C15700sj;
import X.C1FV;
import X.C57742wP;
import X.C57942wk;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C68596XSq;
import X.C7Tp;
import X.InterfaceC102356j4P;
import X.X87;
import android.content.Context;
import android.os.Bundle;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker;
import com.facebook.papaya.client.transport.batch.ITransport;
import com.facebook.papaya.fb.client.executor.analytics.mldwfalco.AnalyticsMldwFalcoExecutorFactory;
import com.facebook.papaya.fb.client.transport.batch.FBTransport;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;

/* loaded from: classes13.dex */
public final class MessengerPapayaBatchFederatedAnalyticsWorker extends FederatedAnalyticsWorker {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MessengerPapayaBatchFederatedAnalyticsWorker.class, "bgExecutorService", "getBgExecutorService()Ljava/util/concurrent/ScheduledExecutorService;", 0), new C57942wk(MessengerPapayaBatchFederatedAnalyticsWorker.class, "fbCask", "getFbCask()Lcom/facebook/storage/cask/fbapps/FBCask;", 0), new C57942wk(MessengerPapayaBatchFederatedAnalyticsWorker.class, "messengerPapayaBatchSharedPreferences", "getMessengerPapayaBatchSharedPreferences()Lcom/facebook/papaya/fb/messenger/MessengerPapayaBatchSharedPreferences;", 0)};
    public static final String BATCH_ENGINE_QPL_ANNOTATION = "batch";
    public static final String TAG = "MessengerPapayaBatchFederatedAnalyticsWorker";
    public final C13Y bgExecutorService$delegate;
    public final C13Y fbCask$delegate;
    public final C13Y messengerPapayaBatchSharedPreferences$delegate;
    public final C7Tp pigeonLogger;
    public final C146027To qplLogger;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerPapayaBatchFederatedAnalyticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.bgExecutorService$delegate = C5NA.A0R();
        this.fbCask$delegate = C57742wP.A02(16558);
        this.messengerPapayaBatchSharedPreferences$delegate = C57742wP.A02(196742);
        this.qplLogger = new C146027To(AbstractC61783Aq.A05(), C0PJ.A0c(getPopulationName(), "_batch"));
        this.pigeonLogger = new C7Tp(AbstractC61783Aq.A05(), C0PJ.A0c(getPopulationName(), "_batch"));
    }

    private final AnalyticsMldwFalcoExecutorFactory getAnalyticsMldwFalcoExecutorFactory(FbUserSession fbUserSession) {
        String str;
        Object[] objArr;
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("mldw_store_path", C0PJ.A0c(getFbCask().A0A(fbUserSession, X87.A00).getCanonicalPath(), "/falco.db"));
            A06.putBoolean(C5N8.A00(657), false);
            int falcoEventVersion = getFalcoEventVersion(fbUserSession, "fa_double_logging_event");
            if (falcoEventVersion > 0) {
                A06.putString(C5N8.A00(1681), "fa_double_logging_event");
                A06.putInt(C5N8.A00(1682), falcoEventVersion);
                str = "[BATCH_ENGINE_DEBUG] Registering feature group: %s version: %d";
                objArr = new Object[]{"fa_double_logging_event", Integer.valueOf(falcoEventVersion)};
            } else {
                str = "[BATCH_ENGINE_DEBUG] Could not determine version for %s";
                objArr = new Object[]{"fa_double_logging_event"};
            }
            C15700sj.A0L(TAG, str, objArr);
            HybridData hybridData = HybridData.$redex_init_class;
            Context context = this.mAppContext;
            C65054Vlt.A0r(context);
            return new AnalyticsMldwFalcoExecutorFactory(context, A06);
        } catch (IOException e) {
            C15700sj.A0H(TAG, "Failed to create mldw store path", e);
            return null;
        }
    }

    private final ScheduledExecutorService getBgExecutorService() {
        return (ScheduledExecutorService) AbstractC213519w.A0l(this.bgExecutorService$delegate);
    }

    private final int getFalcoEventVersion(FbUserSession fbUserSession, String str) {
        int i = 0;
        try {
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879711644681252L);
            if (A07.length() == 0) {
                return 0;
            }
            i = AbstractC213519w.A1G(A07).optInt(str, 0);
            return i;
        } catch (JSONException e) {
            C15700sj.A0H(TAG, "[BATCH_ENGINE_DEBUG] Failed to parse falco_event_versions", e);
            return i;
        }
    }

    private final FBCask getFbCask() {
        return (FBCask) AbstractC213519w.A0l(this.fbCask$delegate);
    }

    private final C68596XSq getMessengerPapayaBatchSharedPreferences() {
        return (C68596XSq) AbstractC213519w.A0l(this.messengerPapayaBatchSharedPreferences$delegate);
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public ImmutableSet getClientTags(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C1FV c1fv = new C1FV();
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36877400956273372L);
        if (A07.length() > 0) {
            c1fv.A07(A07);
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public ImmutableMap getExecutorFactories(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        AnalyticsMldwFalcoExecutorFactory analyticsMldwFalcoExecutorFactory = getAnalyticsMldwFalcoExecutorFactory(fbUserSession);
        if (analyticsMldwFalcoExecutorFactory != null) {
            A16.put(getExecutorName(fbUserSession), analyticsMldwFalcoExecutorFactory);
        }
        return AbstractC213619x.A0H(A16);
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public String getExecutorName(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A07(AbstractC213519w.A0S(fbUserSession), 36877400956535517L);
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public String getLocalDataDirectoryPath(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        try {
            String canonicalPath = getFbCask().A0A(fbUserSession, X87.A00).getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            return canonicalPath;
        } catch (IOException e) {
            throw new RuntimeException("Failed to create local data directory", e);
        }
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public ImmutableMap getLogSinks() {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("papaya_m4a_pigeon_logger", this.pigeonLogger);
        A16.put("papaya_m4a_qpl_logger", this.qplLogger);
        return A16.build();
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public String getPopulationName() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36877400956666590L);
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public ScheduledExecutorService getScheduledExecutorService() {
        return getBgExecutorService();
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public String getSharedDataDirectoryPath() {
        try {
            String canonicalPath = getFbCask().A0A(AbstractC61783Aq.A05(), X87.A00).getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            return canonicalPath;
        } catch (IOException e) {
            throw new RuntimeException("Failed to create shared data directory", e);
        }
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public C68596XSq getSharedPreferences() {
        return getMessengerPapayaBatchSharedPreferences();
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public ITransport getTransport(FbUserSession fbUserSession) {
        Bundle A06 = AnonymousClass001.A06();
        C65054Vlt.A0l(A06, this);
        InterfaceC102356j4P[] interfaceC102356j4PArr = FBTransport.$$delegatedProperties;
        Context context = this.mAppContext;
        C65054Vlt.A0r(context);
        return new FBTransport(context, A06);
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public boolean isFederatedAnalyticsEnabled(FbUserSession fbUserSession) {
        return false;
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public void onWorkComplete(boolean z, Throwable th) {
        C146027To c146027To = this.qplLogger;
        if (z) {
            c146027To.A01();
        } else {
            if (th == null) {
                throw AnonymousClass001.A0O();
            }
            c146027To.A04(th);
        }
    }

    @Override // com.facebook.papaya.client.engine.batch.FederatedAnalyticsWorker
    public void onWorkStart() {
        this.qplLogger.A02();
        this.qplLogger.A03("engine", BATCH_ENGINE_QPL_ANNOTATION);
    }
}
