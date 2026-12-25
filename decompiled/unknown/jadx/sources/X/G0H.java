package X;

/* loaded from: classes7.dex */
public final class G0H implements Comparable {
    public final float A00;

    public /* synthetic */ G0H(float f) {
        this.A00 = f;
    }

    public static float A00(InterfaceC101160igj interfaceC101160igj) {
        return ((G0H) interfaceC101160igj.getValue()).A00;
    }

    public static int A01(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    public static G0H A02(float f) {
        return new G0H(f);
    }

    public static G0H A03(float f, float f2) {
        G0H g0h = new G0H(f);
        G0H g0h2 = new G0H(f2);
        return g0h.compareTo(g0h2) < 0 ? g0h2 : g0h;
    }

    public static G0H A04(float f, float f2) {
        G0H g0h = new G0H(f - f2);
        G0H g0h2 = new G0H(0.0f);
        return g0h.compareTo(g0h2) < 0 ? g0h2 : g0h;
    }

    public static G0H A05(C05370Qn c05370Qn, float f) {
        C05370Qn.A13(c05370Qn, false);
        return new G0H(f);
    }

    public static G0H A06(G0H g0h, float f) {
        G0H g0h2 = new G0H(f);
        return g0h.compareTo(g0h2) >= 0 ? g0h : g0h2;
    }

    public static String A07(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(f);
        return AnonymousClass001.A0k(".dp", A0s);
    }

    public static final boolean A08() {
        return A0A(8.0f, 8.0f);
    }

    public static final boolean A09() {
        return A0A(12.0f, 12.0f);
    }

    public static final boolean A0A(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return A01(this.A00, ((G0H) obj).A00);
    }

    public boolean equals(Object obj) {
        return (obj instanceof G0H) && Float.compare(this.A00, ((G0H) obj).A00) == 0;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return A07(this.A00);
    }
}
