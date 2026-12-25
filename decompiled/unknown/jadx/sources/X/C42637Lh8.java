package X;

/* renamed from: X.Lh8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42637Lh8 {
    public final int A00;
    public final C42608Lga A01;
    public final EnumC20916APy A02;
    public final String A03;

    public C42637Lh8(C42608Lga c42608Lga, EnumC20916APy enumC20916APy, String str, int i) {
        this.A01 = c42608Lga;
        this.A03 = str;
        this.A02 = enumC20916APy;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42637Lh8) {
                C42637Lh8 c42637Lh8 = (C42637Lh8) obj;
                if (!this.A01.equals(c42637Lh8.A01) || !this.A03.equals(c42637Lh8.A03) || this.A02 != c42637Lh8.A02 || this.A00 != c42637Lh8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + this.A00;
    }
}
