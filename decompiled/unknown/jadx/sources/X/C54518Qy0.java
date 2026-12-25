package X;

/* renamed from: X.Qy0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54518Qy0 {
    public Integer A00;
    public Long A01;
    public Long A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54518Qy0) {
                C54518Qy0 c54518Qy0 = (C54518Qy0) obj;
                if (!C65054Vlt.areEqual(this.A03, c54518Qy0.A03) || !C65054Vlt.areEqual(this.A00, c54518Qy0.A00) || this.A05 != c54518Qy0.A05 || !C65054Vlt.areEqual(this.A02, c54518Qy0.A02) || !C65054Vlt.areEqual(this.A01, c54518Qy0.A01) || !C65054Vlt.areEqual(this.A04, c54518Qy0.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A05, ((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04);
    }
}
