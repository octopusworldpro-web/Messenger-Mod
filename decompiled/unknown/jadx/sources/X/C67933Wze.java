package X;

/* renamed from: X.Wze, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67933Wze {
    public C90G A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67933Wze) {
                C67933Wze c67933Wze = (C67933Wze) obj;
                if (!C65054Vlt.areEqual(this.A01, c67933Wze.A01) || this.A00 != c67933Wze.A00 || !C65054Vlt.areEqual(this.A02, c67933Wze.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
