package X;

import android.view.animation.Interpolator;
import com.facebook.fds.text.FDSText;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KPU extends AbstractC41183Kov {
    public InterfaceC44442Mc1 A00;
    public LGw A01;
    public L6E A02;
    public C41967LIo A03;
    public C42943LoD A04;
    public String A05;
    public Function1 A06;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0072, code lost:
    
        if (r8 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0147, code lost:
    
        if (r15 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (X.C40035KPj.A06(r8, r4) != 0) goto L8;
     */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean z;
        C2LR c2lr;
        Object obj;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        InterfaceC44442Mc1 interfaceC44442Mc1 = this.A00;
        InterfaceC44448Mc7 interfaceC44448Mc7 = interfaceC44442Mc1 instanceof M5K ? ((M5K) interfaceC44442Mc1).A00.expressiveIconName : null;
        if (interfaceC44448Mc7 != null) {
            Integer num = this.A01.A0B;
            C65054Vlt.A17(num, A1N ? 1 : 0);
            z = false;
        }
        z = true;
        C4PP A00 = c41955LHl.A00();
        LGw lGw = this.A01;
        EnumC41829L6j enumC41829L6j = lGw.A02;
        float A03 = enumC41829L6j != null ? A00.A03(enumC41829L6j) : 0.0f;
        EnumC41830L6k enumC41830L6k = lGw.A03;
        float A04 = enumC41830L6k != null ? A00.A04(enumC41830L6k) : 0.0f;
        EnumC41830L6k enumC41830L6k2 = lGw.A06;
        float A042 = enumC41830L6k2 != null ? A00.A04(enumC41830L6k2) : 0.0f;
        EnumC41830L6k enumC41830L6k3 = lGw.A05;
        float A043 = enumC41830L6k3 != null ? A00.A04(enumC41830L6k3) : 0.0f;
        EnumC41830L6k enumC41830L6k4 = lGw.A07;
        float A044 = enumC41830L6k4 != null ? A00.A04(enumC41830L6k4) : 0.0f;
        EnumC41830L6k enumC41830L6k5 = lGw.A04;
        float A045 = enumC41830L6k5 != null ? A00.A04(enumC41830L6k5) : 0.0f;
        EnumC41830L6k enumC41830L6k6 = lGw.A08;
        if (enumC41830L6k6 != null) {
            A00.A04(enumC41830L6k6);
        }
        InterfaceC44442Mc1 interfaceC44442Mc12 = this.A00;
        boolean z2 = interfaceC44442Mc12 instanceof M5L;
        c2kw.A0B(-1534081099, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58184Sky(0));
            c2kw.A0B(-1534081098, 0);
            AbstractC46222Zx.A00(c2kw, new C58221Sla(0, A0J, this, z2), new Object[]{false, Boolean.valueOf(z2)});
            c2kw.A08();
            int A002 = LLU.A00(C0PC.A0j);
            Interpolator interpolator = EnumC132806mA.A08.value;
            EnumC52852mj enumC52852mj = C1XH.A04;
            C52902mo c52902mo = new C52902mo(interpolator, A002);
            C52902mo c52902mo2 = new C52902mo(EnumC132806mA.A0A.value, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            C52902mo c52902mo3 = new C52902mo(EnumC132806mA.A0B.value, 200);
            EnumC52852mj enumC52852mj2 = C1XH.A04;
            C52862mk A05 = C1XH.A05(enumC52852mj2, "width-transition");
            C4JP c4jp = AbstractC47012bX.A08;
            A05.A04(c4jp);
            A05.A02 = c52902mo;
            C52862mk A052 = C1XH.A05(enumC52852mj2, "left-addon-transition");
            A052.A04(AbstractC47012bX.A09);
            A052.A02 = c52902mo;
            C52862mk A08 = C1XH.A08("label-alpha-transition", "menu-icon-alpha-transition");
            float A02 = AbstractC23096Bae.A02(A08, AbstractC47012bX.A00);
            A08.A02 = c52902mo2;
            A08.A02(A02);
            A08.A02 = c52902mo3;
            A08.A04(c4jp);
            A08.A01(A02);
            A08.A02 = c52902mo2;
            A08.A02(A02);
            A08.A02 = c52902mo3;
            C1XJ c1xj = new C1XJ(A08, 0);
            c2kw.A0B(-1534081097, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C39790KDd(c2kw, 2), new Object[0]);
            boolean z3 = false != AbstractC166128Os.A1S(A0J);
            c2kw.A0B(-1534081096, 0);
            if (!z3) {
                A05 = null;
            }
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-1534081095, 0);
            if (!z3) {
                A052 = null;
            }
            AbstractC52912mp.A00(c2kw, A052);
            c2kw.A08();
            c2kw.A0B(-1534081094, 0);
            if (!z3) {
                c1xj = null;
            }
            AbstractC52912mp.A00(c2kw, c1xj);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C25611Wa c25611Wa = c2kw.A0E;
            C9fT A003 = C9fT.A00();
            L6E l6e = this.A02;
            KDC.A15(A003, l6e.backgroundColor, c25611Wa);
            C4PL c4pl = C4PL.A0F;
            KDA.A0m(A003, A00, c4pl, c25611Wa);
            if (l6e.strokeColor != null) {
                A003.setStroke(c25611Wa.A0E.A01(A00.A03(EnumC41829L6j.A0P)), AbstractC23095Bad.A00(l6e.strokeColor, c25611Wa));
            }
            C1Yw A046 = AbstractC46112Zk.A04(C23K.A02(A003, A0L));
            long A032 = KD9.A03(A03);
            C1Yw A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(A046, A032), A032);
            long A033 = KD9.A03(A04);
            M5T m5t = null;
            C2a0 c2a0 = null;
            CharSequence charSequence = null;
            Integer num2 = null;
            C1Yw A10 = AbstractC43162Ke.A10(A0D, C5N9.A0Z(A033), null, null, C5N9.A0Z(A033), null, null, null);
            long A0P = C2LC.A0P();
            C1Yw A0P2 = C23K.A0P(A10, C5N9.A0Z(A0P), C5N9.A0Z(A0P));
            EnumC52852mj enumC52852mj3 = EnumC52852mj.A03;
            C1Yw A004 = AbstractC90324f0.A00(c25611Wa, A0P2, enumC52852mj3, "width-transition");
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (interfaceC44442Mc12 != null) {
                if (interfaceC44448Mc7 != null) {
                    Integer num3 = this.A01.A0B;
                    KQ0 kq0 = KQ1.A00;
                    C65054Vlt.A13(c25611Wa);
                    obj = new C40035KPj((KQ1) ((KDN) kq0.A0H(null, AbstractC90324f0.A00(c25611Wa, A0L, enumC52852mj3, "left-addon-transition"))), interfaceC44448Mc7, num3);
                } else {
                    InterfaceC44442Mc1 interfaceC44442Mc13 = this.A00;
                    if (interfaceC44442Mc13 instanceof M5L) {
                        EnumC95435gdG enumC95435gdG = ((M5L) interfaceC44442Mc13).A00;
                        LGw lGw2 = this.A01;
                        EnumC41859L7x enumC41859L7x = lGw2.A00;
                        EnumC60889TuQ enumC60889TuQ = lGw2.A01;
                        EnumC38281y3 enumC38281y3 = this.A02.addOnIconColor;
                        KDN A0A = KDN.A0A(C4PX.A00, AbstractC23097Baf.A0j(A045));
                        C65054Vlt.A13(c25611Wa);
                        obj = new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y3, (C4PX) ((KDN) A0A.A0H(null, AbstractC90324f0.A00(c25611Wa, A0L, enumC52852mj3, "left-addon-transition"))), false);
                    } else {
                        obj = null;
                    }
                }
                m5t = null;
                c2a0 = null;
                charSequence = null;
                num2 = null;
                c2lr = new C2LR(AbstractC46112Zk.A0Q(A0L, null, null, Float.valueOf(A02), null), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(obj), false);
            } else {
                c2lr = null;
            }
            A0Q.A00(c2lr);
            String str = this.A05;
            L4W l4w = lGw.A09;
            EnumC38281y3 enumC38281y32 = this.A02.textColor;
            C42860LmE c42860LmE = new C42860LmE(null, m5t, c2a0, null, charSequence, num2, A1N ? 1 : 0, 1048511, 0L, false, false);
            C85554Pc c85554Pc = C4PX.A00;
            C65054Vlt.A13(c25611Wa);
            C4PX c4px = (C4PX) ((KDN) c85554Pc.A0H(null, AbstractC90324f0.A00(c25611Wa, A0L, enumC52852mj3, "label-alpha-transition")));
            long A034 = KD9.A03(A042);
            long A035 = KD9.A03(A043);
            long A036 = KD9.A03(A044);
            C2LR c2lr2 = new C2LR(A004, null, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new FDSText(enumC38281y32, C4PX.A02(c4px, null, null, C5N9.A0Z(A034), C5N9.A0Z(A036), C5N9.A0Z(A035), C5N9.A0Z(A036)), l4w, null, c42860LmE, str), A0Q), false);
            String A0H = C2a9.A0H(c2kw, 2132023819);
            c2kw.A0B(-1534081093, 0);
            C42943LoD c42943LoD = (C42943LoD) C2KY.A00(c2kw, new C64085VQn(this, c2kw, A0H), new Object[]{this.A04, this.A05, false, A0H, null, lGw.A0A});
            if (!z) {
                return null;
            }
            return AbstractC42693LiP.A00(this.A03, new C42813LlF(this.A02.overlayType), c42943LoD, M5X.A00(A00.A08(c4pl)), new C42831LlY(EnumC41746L3e.A04, M5Z.A00), c2lr2, c2kw, "android.widget.Button", C92368fay.A00, this.A06, false);
        } finally {
            c2kw.A08();
        }
    }
}
