package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.4PX, reason: invalid class name */
/* loaded from: classes3.dex */
public class C4PX extends KDN {
    public static final C85554Pc A00 = new C4PX() { // from class: X.4Pc
        {
            new C1Yw(null, null);
            C85564Pd c85564Pd = C85564Pd.A07;
        }
    };

    public C4PX() {
        super(C85564Pd.A07, new C1Yw(null, null));
    }

    public static final C4PX A00(C4PX c4px, C1Z2 c1z2) {
        return A02(c4px, null, c1z2, null, null, null, null);
    }

    public static final C4PX A01(C4PX c4px, C1Z2 c1z2) {
        return A02(c4px, c1z2, null, null, null, null, null);
    }

    public static final C4PX A02(C4PX c4px, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24, C1Z2 c1z25, C1Z2 c1z26) {
        return (C4PX) c4px.A0H(null, AbstractC43162Ke.A10(C1Yw.A02, null, c1z2, c1z22, c1z23, c1z24, c1z25, c1z26));
    }

    public static final C4PX A03(C4PX c4px, Float f, Float f2) {
        return (C4PX) c4px.A0H(null, AbstractC46112Zk.A0Q(C1Yw.A02, null, f, f2, null));
    }

    @Override // X.KDL
    public /* bridge */ /* synthetic */ KDL A0H(C85564Pd c85564Pd, C1Yw c1Yw) {
        C1Yw c1Yw2 = this.A01;
        C23J c23j = C1Yw.A02;
        if (c1Yw2 != c23j) {
            c1Yw = c1Yw == c23j ? c1Yw2 : new C43202Kk(c1Yw2, c1Yw);
        }
        if (c85564Pd == null) {
            c85564Pd = this.A00;
        }
        C65054Vlt.A17(c85564Pd, 1);
        return new C4PX(c85564Pd, c1Yw);
    }

    public final C4PX A0M(float f) {
        return (C4PX) A0H(null, AbstractC43162Ke.A08(C1Yw.A02, f));
    }

    public final C4PX A0N(long j) {
        return (C4PX) A0H(null, AbstractC43162Ke.A09(C1Yw.A02, j));
    }

    public final C4PX A0O(long j) {
        return (C4PX) A0H(null, AbstractC43162Ke.A0F(C1Yw.A02, j));
    }

    public final C4PX A0P(Function1 function1) {
        C65054Vlt.A13(function1);
        return (C4PX) A0H(null, C23K.A0T(C1Yw.A02, function1));
    }
}
