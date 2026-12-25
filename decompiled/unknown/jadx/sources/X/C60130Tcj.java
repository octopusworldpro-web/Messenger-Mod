package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60130Tcj extends C3G7 {
    public static final AtomicBoolean A07 = C5NA.A16();
    public final float A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final Function0 A05;
    public final C1Yw A06;

    public C60130Tcj(C1Yw c1Yw, String str, String str2, String str3, Function0 function0, float f, int i) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A00 = f;
        this.A01 = i;
        this.A06 = c1Yw;
        this.A02 = str2;
        this.A04 = str3;
        this.A05 = function0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        if (AbstractC213619x.A1Z(A07)) {
            C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
            C65054Vlt.A17(c4v4, 0);
            C29693Fdx c29693Fdx = new C29693Fdx();
            c29693Fdx.A00 = c4v4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC80486c4k interfaceC80486c4k = C8V6.A00;
            if (interfaceC80486c4k == null || !interfaceC80486c4k.equals(c29693Fdx)) {
                C8V6.A00 = c29693Fdx;
                C8V6.A02 = null;
            }
        }
        return AbstractC57875Sfu.A0R(this.A06, C1YQ.A00, C57984Shg.A00(c43422Lh, AbstractC57878Sfx.A0f(C63244Uwa.A00, false), this, 80));
    }
}
