package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.gxi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96522gxi {
    public static final C52376Pw7 A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C96803h3O c96803h3O = (C96803h3O) AbstractC32261lZ.A00("com_facebook_messaging_rtc_plugins_interfaces_launcher_RtcLauncherFactoryInterfaceSpec", "All", new Object[]{AbstractC06760Xh.A00()});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97070h8Q c97070h8Q = c96803h3O.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c97070h8Q.A03;
        c32381lm.A05("messaging.rtc.launcher.RtcLauncherFactoryInterfaceSpec", "getRtcSignalingLauncher");
        try {
            if (C97070h8Q.A00(c97070h8Q)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.rtc.launcher.mobile.impl.RtcLauncherFactoryImpl", "getRtcSignalingLauncher");
                try {
                    try {
                        C52376Pw7 c52376Pw7 = (C52376Pw7) AbstractC21971Cx.A06(fbUserSession, 164658);
                        if (c52376Pw7 != null) {
                            return c52376Pw7;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            return (C52376Pw7) AbstractC21971Cx.A06(fbUserSession, 164658);
        } finally {
            c32381lm.A00();
        }
    }
}
