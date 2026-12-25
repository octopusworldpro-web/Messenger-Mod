package X;

import android.text.Editable;
import android.util.DisplayMetrics;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.OuZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49996OuZ implements C4GV {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49996OuZ(C2s9 c2s9, int i) {
        this.$t = i;
        this.A00 = c2s9;
    }

    @Override // X.C4GV
    public final List AkR(OR5 or5) {
        Object c47018Ng2;
        Object next;
        String A0w;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(or5);
                int A00 = AbstractC68570XRj.A00(or5.A02, or5.A01, or5.A00);
                C2s9 c2s9 = (C2s9) this.A00;
                C100974zb c100974zb = c2s9.A03;
                if (c100974zb != null && c100974zb.A03) {
                    Integer num = A00 != 0 ? A00 != 1 ? C0PC.A0N : C0PC.A0C : C0PC.A00;
                    int i = c100974zb.A00;
                    Integer num2 = or5.A03;
                    int intValue = num2 != null ? num2.intValue() : c2s9.A01;
                    DisplayMetrics A0E = C5NA.A0E(c2s9.A02);
                    C65054Vlt.A0r(A0E);
                    c47018Ng2 = new C47021Ng5(A0E, null, num, 1.0f, A00, i, intValue, 0, A00, c2s9.A0O);
                    break;
                } else {
                    Integer num3 = A00 == 0 ? C0PC.A00 : C0PC.A01;
                    Integer num4 = or5.A03;
                    int intValue2 = num4 != null ? num4.intValue() : c2s9.A01;
                    DisplayMetrics A0E2 = C5NA.A0E(c2s9.A02);
                    C65054Vlt.A0r(A0E2);
                    c47018Ng2 = new C47016Ng0(A0E2, null, num3, A00, intValue2, A00);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(or5, 0);
                Iterator A0c = AbstractC27619Dvz.A0c(OR5.A00(or5), AbstractC27617Dvx.A0s("\\(([^)]+)\\)"));
                if (A0c.hasNext()) {
                    do {
                        next = A0c.next();
                    } while (A0c.hasNext());
                } else {
                    next = null;
                }
                C200949ux c200949ux = (C200949ux) next;
                if (c200949ux != null && (A0w = AbstractC213519w.A0w(c200949ux.A01(), 1)) != null) {
                    c47018Ng2 = new C45436MsO(null, null, C2s9.A00(A0w), true, false);
                    break;
                } else {
                    return C92368fay.A00;
                }
            case 2:
                C65054Vlt.A13(or5);
                Editable editable = or5.A02;
                int i2 = or5.A01;
                int i3 = or5.A00;
                int A002 = AbstractC68570XRj.A00(editable, i2, i3);
                Integer num5 = or5.A03;
                int intValue3 = num5 != null ? num5.intValue() : ((C2s9) this.A00).A01;
                C2s9 c2s92 = (C2s9) this.A00;
                DisplayMetrics A0E3 = C5NA.A0E(c2s92.A02);
                C65054Vlt.A0r(A0E3);
                C100974zb c100974zb2 = c2s92.A03;
                c47018Ng2 = new C47017Ng1(editable, A0E3, 1.0f, A002, i2, i3, intValue3, c100974zb2.A00, 0, c100974zb2.A02, c2s92.A0O);
                break;
            case 3:
                C65054Vlt.A17(or5, 0);
                Editable editable2 = or5.A02;
                int i4 = or5.A01;
                int i5 = or5.A00;
                Integer num6 = or5.A03;
                int intValue4 = num6 != null ? num6.intValue() : ((C2s9) this.A00).A01;
                DisplayMetrics A0E4 = C5NA.A0E(((C2s9) this.A00).A02);
                C65054Vlt.A0r(A0E4);
                c47018Ng2 = new C47018Ng2(editable2, A0E4, 0, i4, i5, intValue4);
                break;
            default:
                C65054Vlt.A17(or5, 0);
                c47018Ng2 = new C45436MsO(null, null, C2s9.A00(OR5.A00(or5)), true, false);
                break;
        }
        return Collections.singletonList(c47018Ng2);
    }
}
