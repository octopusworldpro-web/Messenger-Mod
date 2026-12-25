package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UUY {
    public static final UUY A06 = new UUY(C68707XaB.A0D, C68707XaB.A05, C68707XaB.A08, C68707XaB.A03, 1.0f);
    public final float A00;
    public final C68707XaB A01;
    public final C68707XaB A02;
    public final C68707XaB A03;
    public final C68707XaB A04;
    public final C61220Tzz A05;

    public UUY(C68707XaB c68707XaB, C68707XaB c68707XaB2, C68707XaB c68707XaB3, C68707XaB c68707XaB4, float f) {
        this.A04 = c68707XaB;
        this.A02 = c68707XaB2;
        this.A03 = c68707XaB3;
        this.A01 = c68707XaB4;
        this.A00 = f;
        C65054Vlt.A13(c68707XaB2);
        double d = c68707XaB2.A01;
        float f2 = c68707XaB2.A00;
        double sqrt = Math.sqrt(d * (1.0d - (f2 * f2)));
        double d2 = f2;
        double sqrt2 = d2 * 2.0d * Math.sqrt(d);
        long acos = (long) (((9.42477796076938d - Math.acos(d2)) / sqrt) * 1000.0d);
        C61220Tzz c61220Tzz = new C61220Tzz();
        c61220Tzz.A01 = d;
        c61220Tzz.A00 = sqrt2;
        c61220Tzz.A02 = acos;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c61220Tzz;
    }
}
