package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60116TcV extends C3G7 {
    public final int A00;
    public final String A01;
    public final Function1 A02;
    public final boolean A03;
    public final C1Yw A04;

    public C60116TcV(C1Yw c1Yw, String str, Function1 function1, int i, boolean z) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = i;
        this.A03 = z;
        this.A02 = function1;
        this.A04 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        String str = this.A01;
        int i = this.A00;
        C65054Vlt.A17(str, 0);
        C63291UxX c63291UxX = new C63291UxX();
        c63291UxX.A01 = str;
        c63291UxX.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC57875Sfu.A0R(this.A04, c63291UxX, C58120Sju.A01(c43422Lh, AbstractC57878Sfx.A0f(C63233UwP.A00, false), this, 55));
    }
}
