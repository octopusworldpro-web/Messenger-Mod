package X;

/* renamed from: X.e4P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87196e4P {
    public static final java.util.Map A04;
    public static final java.util.Map A05;
    public final double A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    static {
        Integer A0m = AbstractC166108Oq.A0m();
        Integer A1A = AbstractC51768PlK.A1A();
        Integer A0s = AbstractC45133MnC.A0s();
        A05 = AbstractC166128Os.A0p("bluetooth tethering", A0m, C02460Cn.A00("wifi", A1A), C02460Cn.A00("mobile", A0s));
        A04 = AbstractC45141MnL.A0M(C02460Cn.A00("lte", A1A), C02460Cn.A00("hspa+", A0s), C02460Cn.A00("nr", A0m), C02460Cn.A00("hspa", 4), C02460Cn.A00("edge", 5), C02460Cn.A00("umts", 6), AbstractC213719y.A11("hsupa", 7));
    }

    public C87196e4P(double d) {
        this.A00 = C1IJ.A00(d);
        this.A01 = C5NA.A0N();
        this.A03 = C57742wP.A02(50568);
        this.A02 = C57742wP.A02(115126);
    }

    public int A00() {
        Number A0k = AbstractC213519w.A0k(((InterfaceC84834Kh) this.A01.DrS()).BWD(), A05);
        if (A0k != null) {
            return A0k.intValue();
        }
        return 0;
    }

    public C87196e4P() {
        this(1.0d);
    }
}
