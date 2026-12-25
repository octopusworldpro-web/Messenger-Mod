package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.neue.nux.plugins.interactions.mobile.impl.GoToLauncherImpl;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.REa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54972REa {
    public FbUserSession A00;
    public InterfaceC27360Dr9 A01;
    public C32371ll A02;
    public C32381lm A03;
    public GoToLauncherImpl A04;
    public Object A05;

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[Catch: Exception -> 0x008c, all -> 0x0092, TRY_LEAVE, TryCatch #1 {Exception -> 0x008c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002f, B:14:0x007e, B:15:0x0082, B:17:0x007b, B:18:0x0032, B:20:0x0036, B:22:0x003c, B:24:0x006d, B:25:0x0041, B:27:0x0047, B:30:0x004c, B:33:0x0065, B:34:0x0052, B:37:0x0062, B:40:0x0088, B:41:0x008b), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C54972REa c54972REa) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        GoToLauncherImpl goToLauncherImpl;
        Object obj;
        Boolean A00;
        if (c54972REa.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c54972REa.A03;
            c32381lm.A02("messaging.neue.nux.interactions.mobile.impl.GoToLauncherImpl");
            try {
                try {
                    C32371ll c32371ll = c54972REa.A02;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.neue.nux.plugins.interactions.mobile.impl.GoToLauncherImpl")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c54972REa.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.neue.nux.plugins.interactions.mobile.NeueNuxInteractionsMobileKillSwitch")) == null) && ((i2 = AbstractC54056Qp7.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54056Qp7.A01) == null)) {
                            if (AbstractC54056Qp7.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.neue.nux.interactions.mobile.NeueNuxInteractionsMobileKillSwitch");
                                try {
                                    try {
                                        AbstractC54056Qp7.A01 = true;
                                        AbstractC54056Qp7.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC54056Qp7.A01.booleanValue();
                            if (booleanValue) {
                                fbUserSession = c54972REa.A00;
                                C65054Vlt.A17(fbUserSession, 0);
                                goToLauncherImpl = new GoToLauncherImpl();
                                goToLauncherImpl.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c54972REa.A04 = goToLauncherImpl;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            fbUserSession = c54972REa.A00;
                            C65054Vlt.A17(fbUserSession, 0);
                            goToLauncherImpl = new GoToLauncherImpl();
                            goToLauncherImpl.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c54972REa.A04 = goToLauncherImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c54972REa.A05 = obj;
                } catch (Exception e2) {
                    c54972REa.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c54972REa.A05 != AbstractC32261lZ.A03;
    }
}
