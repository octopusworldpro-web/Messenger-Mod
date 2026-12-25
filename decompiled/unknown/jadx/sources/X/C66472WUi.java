package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WUi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66472WUi extends C3G7 {
    public final int A00;
    public final long A01;
    public final XGM A02;
    public final X09 A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final List A09;
    public final List A0A;
    public final Function0 A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final InterfaceC102348j4H A0E;
    public final C1Yw A0F;
    public final boolean A0G;

    public C66472WUi(C1Yw c1Yw, XGM xgm, X09 x09, Integer num, String str, String str2, List list, List list2, List list3, List list4, Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, int i, long j, boolean z) {
        KDD.A1N(list, list2, list3, str, list4);
        C65054Vlt.A0y(x09);
        C65054Vlt.A11(xgm);
        this.A08 = list;
        this.A0A = list2;
        this.A07 = list3;
        this.A05 = str;
        this.A09 = list4;
        this.A03 = x09;
        this.A00 = i;
        this.A01 = j;
        this.A02 = xgm;
        this.A06 = str2;
        this.A04 = num;
        this.A0B = function0;
        this.A0G = z;
        this.A0F = c1Yw;
        this.A0C = function1;
        this.A0D = function12;
        this.A0E = interfaceC102348j4H;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        Function1 function1;
        InterfaceC88944cQ c1yl;
        C65054Vlt.A17(c43422Lh, 0);
        if (this.A0G) {
            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
            function1 = null;
            c1yl = new C1YJ(doubleToRawLongBits, doubleToRawLongBits);
        } else {
            function1 = null;
            c1yl = new C1YL(Double.doubleToRawLongBits(0.0d), C2LC.A0e(300.0f));
        }
        return new C43502Lq(this.A0F, c1yl, AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(Y45.A00, function1, false), new C92436fcA(this, 22)));
    }
}
