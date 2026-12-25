package X;

/* renamed from: X.Iqd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36858Iqd {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public EnumC203109z7 A02;
    public EnumC203109z7 A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36858Iqd) {
                C36858Iqd c36858Iqd = (C36858Iqd) obj;
                if (!C65054Vlt.areEqual(this.A05, c36858Iqd.A05) || !C65054Vlt.areEqual(this.A00, c36858Iqd.A00) || this.A02 != c36858Iqd.A02 || !C65054Vlt.areEqual(this.A01, c36858Iqd.A01) || this.A03 != c36858Iqd.A03 || !C65054Vlt.areEqual(this.A04, c36858Iqd.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A05))))));
    }
}
