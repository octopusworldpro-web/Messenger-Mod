package X;

import android.animation.Animator;
import android.graphics.drawable.Drawable;
import com.facebook.litho.widget.LithoScrollView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VQa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64072VQa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64072VQa(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        super(0);
        this.$t = i2;
        this.A09 = obj7;
        this.A01 = obj5;
        this.A02 = obj2;
        this.A03 = obj;
        this.A05 = obj4;
        this.A04 = obj3;
        this.A00 = i;
        this.A06 = obj8;
        this.A07 = obj9;
        this.A08 = obj6;
    }

    public static void A00(C54692qU c54692qU, NY5 ny5, C64072VQa c64072VQa) {
        ((C54692qU) c64072VQa.A05).A03(ny5.A06);
        c54692qU.A03(ny5.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x02bf, code lost:
    
        if (X.AbstractC45135MnE.A03(r1) < r2) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0055, code lost:
    
        if (r2.equals(X.AbstractC57876Sfv.A0r(r19.A05)) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0320, code lost:
    
        if (r0 == r4) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0097, code lost:
    
        if (r2.startsWith(r1) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cf, code lost:
    
        if (r14.A07.length() >= ((java.lang.String) X.AbstractC45133MnC.A0w(r3)).length()) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ee, code lost:
    
        if (r14.A07.length() <= 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012f, code lost:
    
        if (r14.A07.length() <= ((java.lang.String) X.AbstractC45133MnC.A0w(r3)).length()) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x014c, code lost:
    
        if (r9 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0251, code lost:
    
        if (r5 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0253, code lost:
    
        X.AbstractC57878Sfx.A1I(r13.A01);
        r13.A01.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0278, code lost:
    
        if (r12 != false) goto L91;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        Drawable.ConstantState constantState;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int A06;
        C54692qU c54692qU;
        String str;
        int A03;
        boolean z5;
        List list;
        int i;
        LithoScrollView lithoScrollView;
        if (this.$t == 0) {
            C13410oe c13410oe = AbstractC42810LlC.A00;
            int A02 = c13410oe.A02();
            int A00 = AbstractC42810LlC.A00();
            KPA kpa = (KPA) this.A09;
            InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) this.A02;
            C42907LnC c42907LnC = (C42907LnC) this.A03;
            EnumC60889TuQ enumC60889TuQ = (EnumC60889TuQ) this.A05;
            EnumC41859L7x enumC41859L7x = (EnumC41859L7x) this.A04;
            int i2 = this.A00;
            C42641LhE c42641LhE = (C42641LhE) this.A06;
            L4J l4j = (L4J) this.A07;
            C38591yZ c38591yZ = (C38591yZ) this.A08;
            Drawable A01 = KPA.A01(c42907LnC, interfaceC44696Mg9, enumC41859L7x, enumC60889TuQ, c38591yZ, kpa, c42641LhE, l4j, i2);
            if (A01 != null && (constantState = A01.getConstantState()) != null) {
                c13410oe.A05(c42641LhE, constantState);
            }
            int A022 = c13410oe.A02();
            boolean z6 = true;
            boolean z7 = false;
            if (A02 >= A00) {
                z7 = true;
            }
            z6 = false;
            c38591yZ.A01(AnonymousClass000.A00(422), String.valueOf(z6));
            c38591yZ.A01("cache_was_full", String.valueOf(z7));
            return A01;
        }
        C48371O6r c48371O6r = (C48371O6r) this.A07;
        boolean A1a = AbstractC213519w.A1a(AbstractC45133MnC.A0w(c48371O6r.A08));
        NY5 ny5 = (NY5) this.A09;
        boolean areEqual = C65054Vlt.areEqual(ny5.A08, AbstractC45133MnC.A0w(c48371O6r.A08));
        c48371O6r.A08.A03(ny5.A08);
        c48371O6r.A07.A03(ny5.A07);
        boolean z8 = false;
        if (A1a && !ny5.A08.isEmpty()) {
            AbstractC57875Sfu.A1G(c48371O6r.A02, 0);
        }
        NY5.A0D(c48371O6r);
        String str2 = ny5.A06;
        boolean z9 = str2 != null;
        if (ny5.A07.length() > 0) {
            C54692qU c54692qU2 = (C54692qU) this.A06;
            if (((CharSequence) AbstractC45133MnC.A0w(c54692qU2)).length() > 0) {
                String str3 = ny5.A07;
                String str4 = (String) AbstractC45133MnC.A0w(c54692qU2);
                C65054Vlt.A17(str3, 0);
                C65054Vlt.A17(str4, 1);
                if (!str3.startsWith(str4)) {
                    String str5 = (String) AbstractC45133MnC.A0w(c54692qU2);
                    String str6 = ny5.A07;
                    C65054Vlt.A17(str5, 0);
                    C65054Vlt.A17(str6, 1);
                    z = true;
                }
            }
        }
        z = false;
        C54692qU c54692qU3 = (C54692qU) this.A06;
        if (((CharSequence) AbstractC45133MnC.A0w(c54692qU3)).length() > 0) {
            String str7 = (String) AbstractC45133MnC.A0w(c54692qU3);
            String str8 = ny5.A07;
            C65054Vlt.A17(str7, 0);
            C65054Vlt.A17(str8, 1);
            z2 = str7.startsWith(str8);
        }
        boolean z10 = z9 || (ny5.A06 == null && z);
        boolean z11 = ((CharSequence) AbstractC45133MnC.A0w(c54692qU3)).length() == 0;
        if (z10 || z11) {
            z3 = true;
        } else {
            z3 = false;
            if (ny5.A07.length() > 0 && ((CharSequence) AbstractC45133MnC.A0w(c54692qU3)).length() > 0) {
                String str9 = ny5.A07;
                String str10 = (String) AbstractC45133MnC.A0w(c54692qU3);
                C65054Vlt.A17(str9, 0);
                C65054Vlt.A17(str10, 1);
                z4 = str9.startsWith(str10);
            }
        }
        if (!ny5.A0D) {
            String str11 = ny5.A07;
            String str12 = ny5.A06;
            C46212Zw c46212Zw = (C46212Zw) this.A04;
            C46212Zw c46212Zw2 = (C46212Zw) this.A02;
            UIS uis = (UIS) this.A08;
            boolean z12 = z3 || z2;
            NY5.A0C(c46212Zw, c46212Zw2, uis, c48371O6r, ny5, str11, str12, this.A00, z12);
            A00(c54692qU3, ny5, this);
            i = 1530;
        } else if (z9 || (!z2 && (ny5.A06 == null || !z))) {
            if (z3) {
                AbstractC57878Sfx.A1I(c48371O6r.A01);
                ((C46212Zw) this.A04).A02(new OLJ(ny5.A07, ny5.A06));
                ((C46212Zw) this.A01).A02(0);
                AbstractC57875Sfu.A1S(this.A03, 0);
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                UIS uis2 = (UIS) this.A08;
                boolean A1U = AnonymousClass001.A1U(ny5.A02, EnumC47423Nmo.A03);
                c46212Zw3.A02(0);
                if (!A1U && (lithoScrollView = uis2.A01) != null) {
                    lithoScrollView.A0P(33);
                }
                A00(c54692qU3, ny5, this);
                c48371O6r.A02.A03(0);
                String str13 = ny5.A07;
                int A062 = NY5.A06(str13, str13.length()) + this.A00;
                AbstractC57875Sfu.A1G(c48371O6r.A06, A062);
                if (ny5.A08.isEmpty()) {
                    NY5.A0F(c48371O6r, ny5, 0, A062);
                    NY5.A0E(c48371O6r);
                } else {
                    str = ny5.A07;
                    z5 = true;
                    A03 = 0;
                    list = ny5.A08;
                    NY5.A0G(c48371O6r, ny5, str, list, A03, z5);
                    NY5.A0E(c48371O6r);
                }
            } else if (z4) {
                c54692qU3.A03(ny5.A07);
                ((C46212Zw) this.A04).A02(new OLJ(ny5.A07, ny5.A06));
                String str14 = ny5.A07;
                A06 = NY5.A06(str14, str14.length()) + this.A00;
                AbstractC57875Sfu.A1G(c48371O6r.A06, A06);
                Animator animator = (Animator) AbstractC45133MnC.A0w(c48371O6r.A01);
                if (animator != null && animator.isRunning()) {
                    z8 = true;
                }
                if (!ny5.A08.isEmpty()) {
                    if (A1a) {
                    }
                    Animator animator2 = (Animator) AbstractC45133MnC.A0w(c48371O6r.A01);
                    if (animator2 == null || !animator2.isRunning()) {
                        str = ny5.A07;
                        List list2 = ny5.A08;
                        A03 = AbstractC45135MnE.A03(c48371O6r.A02);
                        z5 = true;
                        list = list2;
                        NY5.A0G(c48371O6r, ny5, str, list, A03, z5);
                        NY5.A0E(c48371O6r);
                    }
                } else if (!z8) {
                    c54692qU = (C54692qU) this.A03;
                    NY5.A0F(c48371O6r, ny5, AbstractC45135MnE.A03(c54692qU), A06);
                    NY5.A0E(c48371O6r);
                }
            } else {
                if (!areEqual) {
                    if (ny5.A08.isEmpty()) {
                        if (ny5.A08.isEmpty()) {
                            String str15 = ny5.A07;
                            A06 = NY5.A06(str15, str15.length()) + this.A00;
                            AbstractC57875Sfu.A1G(c48371O6r.A06, A06);
                            Animator animator3 = (Animator) AbstractC45133MnC.A0w(c48371O6r.A01);
                            if (animator3 == null || !animator3.isRunning()) {
                                c54692qU = (C54692qU) this.A03;
                            }
                        }
                    }
                }
                A00(c54692qU3, ny5, this);
            }
            i = 1532;
        } else {
            NY5.A0C((C46212Zw) this.A04, (C46212Zw) this.A02, (UIS) this.A08, c48371O6r, ny5, ny5.A07, ny5.A06, this.A00, true);
            A00(c54692qU3, ny5, this);
            i = 1531;
        }
        return AbstractC45135MnE.A0K(i);
    }
}
