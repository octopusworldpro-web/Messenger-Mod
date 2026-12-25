package X;

/* renamed from: X.IqC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36833IqC {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36833IqC) {
                C36833IqC c36833IqC = (C36833IqC) obj;
                if (!C65054Vlt.areEqual(this.A00, c36833IqC.A00) || !C65054Vlt.areEqual(this.A01, c36833IqC.A01) || !C65054Vlt.areEqual(this.A02, c36833IqC.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
