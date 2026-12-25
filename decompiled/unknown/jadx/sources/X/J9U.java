package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.service.model.SetSettingsParams;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J9U {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public NotificationSetting A08;
    public SetSettingsParams A09;
    public C37211Iwm A0A;
    public ListenableFuture A0B;
    public ListenableFuture A0C;
    public ScheduledFuture A0D;
    public boolean A0E;
    public boolean A0F;

    public static final void A00(J9U j9u) {
        if (j9u.A0B == null && j9u.A0C == null) {
            j9u.A05.DrS();
            FbUserSession fbUserSession = j9u.A02;
            boolean BJQ = AbstractC213519w.A0V(j9u.A04).BJQ(C1ES.A35, true);
            C0D0 c0d0 = GraphQlCallInput.A02;
            Boolean valueOf = Boolean.valueOf(BJQ);
            C009504z A01 = c0d0.A01();
            GraphQlQueryParamSet A0K = C5NA.A0K(A01, valueOf, "should_include_in_switch_account_badges");
            GraphQlQueryParamSet.A00(A01, A0K, "input");
            C1KF c1kf = new C1KF(C34759HtB.class, "PageNotificationSettingsNotificationDotPrefMutation", null, "input", "fbandroid", C38409Jiv.A00, 684703432, 384, 1376970530L, 1376970530L, false);
            ((C1K3) c1kf).A00 = A0K;
            C1FV c1fv = new C1FV();
            c1fv.A07(110746355);
            c1fv.build();
            C1M5 c1m5 = new C1M5(c1kf);
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            SettableFuture A012 = C36P.A01(A0T, c1m5, c1f2);
            j9u.A0C = A012;
            C1GT.A0I(new H0z(j9u, 7), A012, c1f2);
        }
    }

    public static final void A01(J9U j9u) {
        ScheduledFuture scheduledFuture = j9u.A0D;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        j9u.A0D = ((ScheduledExecutorService) j9u.A07.DrS()).schedule(new RunnableC37950JWi(j9u), j9u.A01, TimeUnit.MILLISECONDS);
    }

    public static final synchronized boolean A02(J9U j9u) {
        boolean z;
        synchronized (j9u) {
            ScheduledFuture scheduledFuture = j9u.A0D;
            z = false;
            if (scheduledFuture != null && scheduledFuture.cancel(false) && j9u.A0B == null) {
                if (j9u.A0C == null) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final synchronized void A03() {
        NotificationSetting notificationSetting;
        if (this.A0A != null && ((C4L2) this.A03.DrS()).EV1() && this.A0B == null && this.A0C == null) {
            C37211Iwm c37211Iwm = this.A0A;
            C65054Vlt.A16(c37211Iwm);
            SetSettingsParams setSettingsParams = new SetSettingsParams();
            setSettingsParams.A01 = c37211Iwm.A01;
            setSettingsParams.A00 = c37211Iwm.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A09 = setSettingsParams;
            this.A0A = null;
            this.A06.DrS();
            FbUserSession fbUserSession = this.A02;
            SetSettingsParams setSettingsParams2 = this.A09;
            if (setSettingsParams2 == null || (notificationSetting = setSettingsParams2.A00) == null) {
                throw AnonymousClass001.A0Q();
            }
            String valueOf = String.valueOf(notificationSetting.A01());
            C009504z A01 = GraphQlCallInput.A02.A01();
            GraphQlQueryParamSet A0K = C5NA.A0K(A01, valueOf, "global_mute_until");
            GraphQlQueryParamSet.A00(A01, A0K, "data");
            C1M5 c1m5 = new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(C34760HtC.class, "PageNotificationSettingsUpdateGlobalMuteMutation", null, null, "fbandroid", C38410Jiw.A00, 1461986108, 0, 3089721031L, 3089721031L, false)).A0S);
            PVK A0T = C5NB.A0T(fbUserSession);
            C1F2 c1f2 = C1F2.A01;
            SettableFuture A012 = C36P.A01(A0T, c1m5, c1f2);
            this.A0B = A012;
            C1GT.A0I(new H0z(this, 6), A012, c1f2);
        }
    }
}
