package X;

import android.text.TextUtils;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Knk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41111Knk extends AbstractC24801Rh {
    public final InterfaceC80377c2x A00;
    public final InterfaceC80377c2x A01;
    public final InterfaceC80377c2x A02;
    public final InterfaceC80377c2x A03;
    public final Function0 A04;
    public final Function0 A05;
    public final boolean A06;

    public C41111Knk(InterfaceC80377c2x interfaceC80377c2x, InterfaceC80377c2x interfaceC80377c2x2, InterfaceC80377c2x interfaceC80377c2x3, InterfaceC80377c2x interfaceC80377c2x4, Function0 function0, Function0 function02, boolean z) {
        AbstractC213819z.A1G(interfaceC80377c2x, interfaceC80377c2x2, interfaceC80377c2x3, interfaceC80377c2x4);
        this.A03 = interfaceC80377c2x;
        this.A00 = interfaceC80377c2x2;
        this.A01 = interfaceC80377c2x3;
        this.A02 = interfaceC80377c2x4;
        this.A04 = function0;
        this.A05 = function02;
        this.A06 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1160775652, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1F;
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = KDC.A02(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(1160775653, 0);
            C41933LDx c41933LDx = (C41933LDx) C2KY.A00(c2kw, new C65334Vqu(c2kw, 12), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1160775654, 0);
            int A03 = KDC.A03(EnumC38281y3.A01, c25611Wa, c2kw);
            long A0B = C2a9.A0B(c2kw, 2132410431);
            c2kw.A0B(1160775655, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1A, c25611Wa, c2kw);
            c2kw.A0B(1160775656, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0z, c25611Wa, c2kw);
            c2kw.A0B(1160775657, 0);
            long A034 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0O2 = AbstractC23096Bae.A0O(AbstractC43162Ke.A0B(c23j, AbstractC42217LSs.A01), A034);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0D(c23j, C2a9.A0B(c2kw, 2132410534)), c41933LDx.A00);
            C130946ik c130946ik = InterfaceC130936ij.A00;
            long A0f = C2LC.A0f(2);
            C130946ik c130946ik2 = C130946ik.A01;
            C1Yw A0K = C23K.A0K(C23K.A0L(A0G, new C130966im(A0f)), AbstractC42217LSs.A00);
            ArrayList A113 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(UXx.A01, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC43162Ke.A0z(c23j, C5N9.A0Z(A0B), C5N9.A0Z(A0B), C5N9.A0Z(A0B), C5N9.A0Z(A032)), null, null, null, null, AbstractC75049aKj.A00(c25611Wa, this.A03), null, null, null, 0.0f, 0.0f, c41933LDx.A01, 0, 0, 0, 0, 0, -24624, 255, C2a9.A0B(c2kw, 2132410416), true, false, false);
            A113.add(A01);
            String A00 = AbstractC75049aKj.A00(c25611Wa, this.A00);
            int i = c41933LDx.A02;
            long A002 = UXx.A00(c2kw, 14.0f);
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A0a(c23j, C5N9.A0Z(A0B), C5N9.A0Z(A0B)), null, null, null, null, A00, null, null, null, 0.0f, 0.0f, i, 0, 1, 0, 0, UXx.A00, -2064, 127, A002, false, false, false);
            A113.add(A012);
            C2LP c2lp2 = C2LP.A03;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C1Yw A0y = AbstractC43162Ke.A0y(c23j, null, C5N9.A0Z(A032), C5N9.A0Z(A033), C5N9.A0Z(A032));
            ArrayList A114 = AnonymousClass001.A11();
            String A003 = AbstractC75049aKj.A00(c25611Wa, this.A02);
            if (!this.A06) {
                A02 = A03;
            }
            Function0 function0 = this.A05;
            C65054Vlt.A17(A003, 0);
            C65054Vlt.A17(function0, 2);
            C40741KhD c40741KhD = new C40741KhD();
            c40741KhD.A01 = A003;
            c40741KhD.A00 = A02;
            c40741KhD.A02 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c40741KhD);
            String A004 = AbstractC75049aKj.A00(c25611Wa, this.A01);
            Function0 function02 = this.A04;
            C65054Vlt.A17(A004, 0);
            C65054Vlt.A17(function02, 2);
            C40741KhD c40741KhD2 = new C40741KhD();
            c40741KhD2.A01 = A004;
            c40741KhD2.A00 = A03;
            c40741KhD2.A02 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c40741KhD2);
            A113.add(new C2LR(A0y, null, null, null, null, null, c2lp2, enumC99294w8, null, A114, false));
            A112.add(new C43342Ky(A0K, null, null, null, null, null, null, null, A113, false));
            A11.add(new C43342Ky(A0O2, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
