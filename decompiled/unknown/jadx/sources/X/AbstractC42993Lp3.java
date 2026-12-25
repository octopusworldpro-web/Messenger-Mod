package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.Lp3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42993Lp3 {
    public static C68508XNu A00(CallerContext callerContext, LXP lxp, KP3 kp3, InterfaceC71080YcQ interfaceC71080YcQ, InterfaceC91371fJp interfaceC91371fJp, C25611Wa c25611Wa, Integer num) {
        XP2 xp2 = new XP2(c25611Wa.A0B);
        xp2.A03 = C0PC.A0j;
        xp2.A04 = C0PC.A0u;
        boolean z = false;
        boolean z2 = true;
        if (kp3.A03 == null) {
            z2 = false;
            if (MobileConfigUnsafeContext.A0C(KDD.A0V(), 72343265197700903L)) {
                z = true;
                xp2.A08 = true;
            }
        }
        C2LP c2lp = z ? C2LP.A02 : null;
        C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23097Baf.A0j(AbstractC42691LiN.A00(EnumC41830L6k.A0r, c25611Wa)), AbstractC23097Baf.A0j(AbstractC42691LiN.A00(EnumC41830L6k.A0s, c25611Wa)));
        ArrayList A11 = AnonymousClass001.A11();
        kp3.A01 = new M5V(xp2);
        kp3.A00 = new M5U(xp2);
        KPK.A0B(callerContext, kp3, A11);
        return new C68508XNu(xp2, interfaceC71080YcQ, interfaceC91371fJp, new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false), c25611Wa, lxp.A00, num, z2);
    }

    public static C68508XNu A01(CallerContext callerContext, LXP lxp, KP3 kp3, InterfaceC91371fJp interfaceC91371fJp, C25611Wa c25611Wa) {
        XP2 xp2 = new XP2(c25611Wa.A0B);
        xp2.A03 = C0PC.A0j;
        xp2.A04 = C0PC.A0u;
        boolean z = false;
        boolean z2 = true;
        if (kp3.A03 == null) {
            z2 = false;
            if (MobileConfigUnsafeContext.A0C(KDD.A0V(), 72343265197700903L)) {
                z = true;
                xp2.A08 = true;
            }
        }
        C2LP c2lp = z ? C2LP.A02 : null;
        C1Yw A0o = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23097Baf.A0j(AbstractC42691LiN.A00(EnumC41830L6k.A0r, c25611Wa)), AbstractC23097Baf.A0j(AbstractC42691LiN.A00(EnumC41830L6k.A0s, c25611Wa)));
        ArrayList A11 = AnonymousClass001.A11();
        kp3.A01 = new M5V(xp2);
        kp3.A00 = new M5U(xp2);
        KPK.A0B(callerContext, kp3, A11);
        return new C68508XNu(xp2, null, interfaceC91371fJp, new C2LR(A0o, null, null, null, null, null, c2lp, null, null, A11, false), c25611Wa, lxp.A00, null, z2);
    }

    public static void A02(LXP lxp, KP3 kp3, InterfaceC91371fJp interfaceC91371fJp, C25611Wa c25611Wa, String str) {
        A01(CallerContext.A0A(str), lxp, kp3, interfaceC91371fJp, c25611Wa).A01();
    }
}
