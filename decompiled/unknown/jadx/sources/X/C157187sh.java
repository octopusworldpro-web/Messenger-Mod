package X;

/* renamed from: X.7sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157187sh {
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157187sh) {
                C157187sh c157187sh = (C157187sh) obj;
                if (!C65054Vlt.areEqual(this.A04, c157187sh.A04) || !C65054Vlt.areEqual(this.A00, c157187sh.A00) || !C65054Vlt.areEqual(this.A05, c157187sh.A05) || !C65054Vlt.areEqual(this.A01, c157187sh.A01) || !C65054Vlt.areEqual(this.A03, c157187sh.A03) || !C65054Vlt.areEqual(this.A02, c157187sh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, (((AnonymousClass002.A06(this.A05, ((AbstractC213719y.A05(this.A04) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}
