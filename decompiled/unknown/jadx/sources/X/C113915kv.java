package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113915kv implements C4GD {
    public final C13X A00 = new C57742wP(21);

    @NeverInline
    public C113915kv() {
    }

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        final C114445lp c114445lp;
        String str2;
        synchronized (C114445lp.A05) {
            c114445lp = new C114445lp(true, "fb_notify_basic_mode", 238957135, null, true);
        }
        c114445lp.A01("client_notif_flow_start");
        c114445lp.A03("trigger", str);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503941014533L)) {
            str2 = "mc_off";
        } else {
            if (!c1c8.equals(C1c8.FULL_BALANCE)) {
                c114445lp.A04.markerAnnotate(238957135, c114445lp.A01, "is_ig_installed", C0H4.A07(context.getPackageManager(), "com.instagram.android"));
                C0D0 c0d0 = GraphQlCallInput.A02;
                String str3 = c114445lp.A00;
                String A00 = AbstractC213419v.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                C009504z A01 = c0d0.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, str3, A00);
                GraphQlQueryParamSet.A00(A01, A0K, "input");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(QO3.class, "ZeroNotifyFBBasicModeMutation", null, null, "fbandroid", SOZ.A00, -741900416, 0, 3204052436L, 3204052436L, false));
                c114445lp.A01("server_notif_start");
                ((PVK) AbstractC21971Cx.A07(fbUserSession, 1, 114717)).Auf(new InterfaceC83544Dd() { // from class: X.UjT
                    @Override // X.InterfaceC83544Dd
                    public final void EMZ(Throwable th) {
                        C113915kv c113915kv = this;
                        C114445lp c114445lp2 = c114445lp;
                        c114445lp2.A01("server_notif_end");
                        if (th.getMessage() != null) {
                            th.getMessage();
                        }
                        c114445lp2.A04("exception", th.getMessage());
                        ((InterfaceC12850nX) c113915kv.A00.DrS()).softReport("ZeroBalanceResultForBasicModeServerActionsController", AnonymousClass000.A00(368), th);
                    }
                }, new C62468Ujf(c114445lp, this, 2), A0K2, C1F2.A01);
                return;
            }
            str2 = "user_has_balance";
        }
        c114445lp.A00(str2);
    }
}
