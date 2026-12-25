package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sj4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58068Sj4 extends AbstractC24801Rh {
    public final float A00;
    public final C189379Vp A01;
    public final C58071Sj7 A02;
    public final A3R A03;
    public final C189359Vn A04;
    public final Float A05;
    public final Function0 A06;
    public final Function1 A07;
    public final boolean A08;
    public final C1Yw A09;

    public C58068Sj4(C1Yw c1Yw, C189379Vp c189379Vp, C58071Sj7 c58071Sj7, A3R a3r, C189359Vn c189359Vn, Float f, Function0 function0, Function1 function1, float f2, boolean z) {
        C65054Vlt.A0x(a3r);
        C65054Vlt.A0z(c189359Vn);
        this.A08 = z;
        this.A05 = f;
        this.A00 = f2;
        this.A02 = c58071Sj7;
        this.A03 = a3r;
        this.A01 = c189379Vp;
        this.A04 = c189359Vn;
        this.A06 = function0;
        this.A07 = function1;
        this.A09 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(241390657, 0);
        try {
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1A(this, 20), new Object[]{this.A01});
            c2kw.A08();
            c2kw.A0B(241390658, 0);
            AbstractC46222Zx.A00(c2kw, new C58064Sj0(this, 4), new Object[]{Boolean.valueOf(this.A08), this.A05, Float.valueOf(this.A00), this.A02, this.A03, this.A04});
            c2kw.A08();
            return AbstractC166128Os.A0L(this.A09, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
