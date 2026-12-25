package X;

/* renamed from: X.Qxu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54512Qxu {
    public int A00;
    public int A01;
    public long A02;
    public C54449Qws A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54512Qxu) {
                C54512Qxu c54512Qxu = (C54512Qxu) obj;
                if (!C65054Vlt.areEqual(this.A04, c54512Qxu.A04) || !C65054Vlt.areEqual(this.A05, c54512Qxu.A05) || this.A02 != c54512Qxu.A02 || this.A01 != c54512Qxu.A01 || this.A00 != c54512Qxu.A00 || !C65054Vlt.areEqual(this.A03, c54512Qxu.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC27622Dw2.A06(this.A02, (AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31) + this.A01) * 31) + this.A00) * 31) + C1A0.A02(this.A03);
    }
}
