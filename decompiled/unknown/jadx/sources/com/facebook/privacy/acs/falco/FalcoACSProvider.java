package com.facebook.privacy.acs.falco;

import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AbstractC71843YpZ;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C15570sV;
import X.C156497rQ;
import X.C15700sj;
import X.C57742wP;
import X.C57942wk;
import X.C58122x2;
import X.C58812yH;
import X.C5KF;
import X.C5NI;
import X.C5NK;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC15540sS;
import X.InterfaceC80658c7j;
import X.PVK;
import android.content.Context;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class FalcoACSProvider implements C5KF {
    public static final String ACS_TOKEN_FORMAT_STRING = "anon_cred.{\\\"config_id\\\":\\\"%s\\\",\\\"cred\\\":\\\"%s\\\",\\\"tag\\\":\\\"%s\\\"}";
    public static final String CONFIG_ID = "config_id";
    public static final String CREDENTIAL = "cred";
    public static final String LOG_TAG = "FalcoACSProvider";
    public static final String PROJECT_NAME = "LOG_Falco";
    public static final String TAG = "tag";
    public static final int TOKEN_FETCH_TIMEOUT = 5000;
    public boolean _init;
    public final Context context;
    public final C13Y executorService$delegate;
    public C5NK falcoAnonCredProvider;
    public C156497rQ redeemableToken;
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FalcoACSProvider.class, "executorService", "getExecutorService()Ljava/util/concurrent/ExecutorService;", 0)};
    public static final byte[] data = new byte[0];

    public FalcoACSProvider(Context context) {
        C65054Vlt.A17(context, 0);
        this.context = context;
        this.executorService$delegate = new C57742wP(17932);
    }

    @NeverInline
    private final ExecutorService getExecutorService() {
        return (ExecutorService) this.executorService$delegate.DrS();
    }

    private final void reedemToken(final CountDownLatch countDownLatch) {
        C5NK c5nk = this.falcoAnonCredProvider;
        if (c5nk == null) {
            C65054Vlt.A1C("falcoAnonCredProvider");
            throw C0PS.createAndThrow();
        }
        c5nk.A00(new InterfaceC80658c7j() { // from class: X.3vM
            @Override // X.InterfaceC80658c7j
            public void FAk(Throwable th) {
                C15700sj.A0I(FalcoACSProvider.LOG_TAG, "Failed to redeem token", th);
                countDownLatch.countDown();
            }

            @Override // X.InterfaceC80658c7j
            public void Fi5(C156497rQ c156497rQ) {
                FalcoACSProvider.this.redeemableToken = c156497rQ;
                countDownLatch.countDown();
            }
        }, data);
    }

    @Override // X.C5KF
    public String getClaim() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        reedemToken(countDownLatch);
        try {
            countDownLatch.await(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            C15700sj.A0I(LOG_TAG, "timeout when redeeming token", e);
        }
        C156497rQ c156497rQ = this.redeemableToken;
        if (c156497rQ == null) {
            return null;
        }
        String str = c156497rQ.A02;
        String encodeToString = Base64.encodeToString(c156497rQ.A04, 2);
        C156497rQ c156497rQ2 = this.redeemableToken;
        C65054Vlt.A16(c156497rQ2);
        return String.format(ACS_TOKEN_FORMAT_STRING, Arrays.copyOf(new Object[]{str, encodeToString, Base64.encodeToString(c156497rQ2.A06, 2)}, 3));
    }

    @Override // X.C5KF
    public void init() {
        InterfaceC15540sS interfaceC15540sS;
        if (this._init) {
            return;
        }
        try {
            Context applicationContext = this.context.getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            interfaceC15540sS = new C15570sV(applicationContext).A01().A01("falco_anon_cred_provider");
        } catch (IllegalStateException e) {
            C15700sj.A0I(LOG_TAG, "Failed to create LSP store.", e);
            interfaceC15540sS = null;
        }
        FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(this.context));
        PVK pvk = (PVK) AbstractC21971Cx.A06(A00, 114717);
        ExecutorService executorService = (ExecutorService) this.executorService$delegate.DrS();
        if (executorService == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C5NI c5ni = new C5NI(A00, pvk, null, executorService);
        final PVK pvk2 = (PVK) AbstractC21971Cx.A06(A00, 114717);
        final ExecutorService executorService2 = getExecutorService();
        if (executorService2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.falcoAnonCredProvider = new C5NK(interfaceC15540sS, new AbstractC71843YpZ(pvk2, executorService2) { // from class: X.5NJ
            public final String A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(pvk2, executorService2);
                C65054Vlt.A17(pvk2, 1);
                this.A00 = FalcoACSProvider.PROJECT_NAME;
            }

            @Override // X.AbstractC74542aC5
            public /* bridge */ /* synthetic */ String A00(Object obj) {
                InterfaceC164798Jc interfaceC164798Jc = (InterfaceC164798Jc) obj;
                C65054Vlt.A13(interfaceC164798Jc);
                return interfaceC164798Jc.getData();
            }

            @Override // X.AbstractC71843YpZ
            public /* bridge */ /* synthetic */ C1K5 A01(C74511aBa c74511aBa, ImmutableList immutableList) {
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0I);
                    C65054Vlt.A16(A0p);
                    builder.add((Object) new C23461Jn(A0p, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String str = c74511aBa.A05;
                C65054Vlt.A0r(str);
                A0M.A06("configId", str);
                String str2 = this.A00;
                C65054Vlt.A17(str2, 0);
                A0M.A06("projectName", str2);
                A0M.A07("issueElement", AbstractC61853Ay.A00(builder));
                return C5N9.A0J(A0M, new C1K3(C152197iM.class, "FalcoACSIssueQuery", null, "fbandroid", C50700PJw.A00, 1565947353, 0, 2815206551L, 2815206551L, false));
            }

            @Override // X.AbstractC71843YpZ
            public /* bridge */ /* synthetic */ ImmutableList A02(InterfaceC87874aG interfaceC87874aG) {
                InterfaceC164808Jd interfaceC164808Jd = (InterfaceC164808Jd) interfaceC87874aG;
                if (interfaceC164808Jd.E2Y() == null) {
                    return null;
                }
                C8LW E2Y = interfaceC164808Jd.E2Y();
                C65054Vlt.A16(E2Y);
                return AbstractC200129tT.A00(E2Y.Bqy());
            }

            @Override // X.AbstractC71843YpZ
            public /* bridge */ /* synthetic */ ImmutableList A03(InterfaceC87874aG interfaceC87874aG) {
                InterfaceC164808Jd interfaceC164808Jd = (InterfaceC164808Jd) interfaceC87874aG;
                if (interfaceC164808Jd.E2Y() == null) {
                    return null;
                }
                C8LW E2Y = interfaceC164808Jd.E2Y();
                C65054Vlt.A16(E2Y);
                return AbstractC200129tT.A00(E2Y.D6X());
            }
        }, c5ni, PROJECT_NAME);
        this._init = true;
    }

    public boolean isACSEnabled() {
        return true;
    }
}
