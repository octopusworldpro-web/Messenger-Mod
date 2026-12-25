package com.facebook.papaya.client.engine.lightweight;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC51769PlL;
import X.AbstractC61813Au;
import X.AbstractC65050Vlo;
import X.AbstractC67797WxE;
import X.AnonymousClass001;
import X.C0T4;
import X.C15700sj;
import X.C167038Tf;
import X.C21391Aa;
import X.C4Jz;
import X.C58122x2;
import X.C5NB;
import X.C65054Vlt;
import X.C68597XSr;
import X.C7Tb;
import X.InterfaceC64555Vdf;
import X.WGn;
import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.client.model_loader.IModelLoader;
import com.facebook.papaya.client.transport.ITransport;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.papaya.log.Log;
import com.facebook.papaya.log.LogSink;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes13.dex */
public abstract class FederatedAnalyticsWorker extends Worker {
    public static final long DEFAULT_FREQUENCY_IN_HOURS = 0;
    public static final String FEDERATED_ANALYTICS_JOB_FREQUENCY_KEY = "background_job_frequency";
    public static final String FEDERATED_ANALYTICS_JOB_SCHEDULED_KEY = "background_job_scheduled";
    public static final Object LOCK = AnonymousClass001.A0W();
    public static final String TAG = "FederatedAnalyticsWorker";
    public static final String WORK_NAME = "federated_analytics_background_work";
    public final C0T4 viewerContextManager$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FederatedAnalyticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.viewerContextManager$delegate = AbstractC65050Vlo.A12(context, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    private final void addLogSinks(ImmutableMap immutableMap) {
        if (immutableMap != null) {
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                String A0r = AnonymousClass001.A0r(A1B);
                C7Tb c7Tb = C7Tb.VERBOSE;
                Log.nativeAddLogSink(A0r, c7Tb.value, (LogSink) A1B.getValue());
            }
        }
    }

    private final void cancelWork() {
        synchronized (LOCK) {
            C65054Vlt.A0G(this).A06(WORK_NAME);
            C68597XSr sharedPreferences = getSharedPreferences();
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(sharedPreferences.A00);
            C21391Aa c21391Aa = C68597XSr.A01;
            AbstractC213619x.A1M(A0R, AbstractC61813Au.A06(c21391Aa, "background_job_scheduled"), false);
            InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(sharedPreferences.A00);
            A0R2.Fz9(AbstractC61813Au.A06(c21391Aa, "background_job_frequency"), 0L);
            A0R2.commit();
        }
    }

    private final C4Jz getViewerContextManager() {
        return (C4Jz) this.viewerContextManager$delegate.getValue();
    }

    private final void removeLogSinks(ImmutableMap immutableMap) {
        if (immutableMap != null) {
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Log.nativeRemoveLogSink((String) C5NB.A0q(A1D));
            }
        }
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        onWorkStart();
        if (isFederatedAnalyticsEnabled()) {
            ImmutableMap logSinks = getLogSinks();
            try {
                addLogSinks(logSinks);
                FbUserSession A00 = C58122x2.A00(getViewerContextManager());
                Engine engine = Engine.$redex_init_class;
                ScheduledExecutorService scheduledExecutorService = getScheduledExecutorService();
                ImmutableMap executorFactories = getExecutorFactories(A00);
                ITransport transport = getTransport();
                Context context = this.mAppContext;
                C65054Vlt.A0r(context);
                new Engine(scheduledExecutorService, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, executorFactories, transport, context, getLocalDataDirectoryPath(A00), getSharedDataDirectoryPath(), null, getClientTags()).run().get();
                removeLogSinks(logSinks);
            } catch (Exception e) {
                removeLogSinks(logSinks);
                ((MessengerPapayaFederatedAnalyticsWorker) this).qplLogger.A04(e);
                C15700sj.A0H(TAG, "Failed to run Federated Analytics background worker", e);
                return new WGn();
            }
        } else {
            cancelWork();
        }
        ((MessengerPapayaFederatedAnalyticsWorker) this).qplLogger.A01();
        return new C167038Tf();
    }

    public abstract ImmutableSet getClientTags();

    public abstract ImmutableMap getExecutorFactories(FbUserSession fbUserSession);

    public abstract String getLocalDataDirectoryPath(FbUserSession fbUserSession);

    public abstract ImmutableMap getLogSinks();

    public abstract IModelLoader getModelLoader();

    public abstract String getPopulationName();

    public abstract ScheduledExecutorService getScheduledExecutorService();

    public abstract String getSharedDataDirectoryPath();

    public abstract C68597XSr getSharedPreferences();

    public abstract ITransport getTransport();

    public abstract boolean isFederatedAnalyticsEnabled();

    public abstract void onWorkComplete(boolean z, Throwable th);

    public abstract void onWorkStart();
}
