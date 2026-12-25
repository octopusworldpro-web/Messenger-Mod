package X;

import android.animation.ValueAnimator;
import redex.C$StoreFenceHelper;

/* renamed from: X.UQf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61850UQf {
    public ValueAnimator A00;
    public C25651We A01;
    public C25651We A02;
    public C25651We A03;
    public C25651We A04;
    public C25651We A05;
    public U25 A06;

    public C61850UQf(C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C25651We c25651We4, C25651We c25651We5) {
        this.A04 = c25651We;
        this.A05 = c25651We2;
        this.A02 = c25651We3;
        this.A03 = c25651We4;
        this.A01 = c25651We5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final UKU A00() {
        U25 u25 = this.A06;
        if (u25 != null) {
            u25.A00.A06();
            u25.A01.A06();
            u25.A02.A06();
        }
        return new UKU(AbstractC57877Sfw.A03(this.A02), AbstractC57877Sfw.A03(this.A04), AbstractC57877Sfw.A03(this.A05));
    }

    public final void A01(UKU uku, float f) {
        C65054Vlt.A13(uku);
        float f2 = 1.0f - f;
        AbstractC23094Bac.A1S(this.A02, uku.A00 * f2);
        AbstractC23094Bac.A1S(this.A04, uku.A01 * f2);
        AbstractC23094Bac.A1S(this.A05, uku.A02 * f2);
    }
}
