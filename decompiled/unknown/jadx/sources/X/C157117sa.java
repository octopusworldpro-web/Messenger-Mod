package X;

/* renamed from: X.7sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157117sa {
    public android.net.Uri A00;
    public EnumC199129qg A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof C157117sa)) {
            return false;
        }
        C157117sa c157117sa = (C157117sa) obj;
        return C65054Vlt.areEqual(this.A03, c157117sa.A03) && this.A01 == c157117sa.A01 && C65054Vlt.areEqual(this.A00, c157117sa.A00) && C65054Vlt.areEqual(this.A02, c157117sa.A02);
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A04(this.A00)) * 31;
        String str = this.A02;
        return A05 + (str != null ? str.hashCode() : 0);
    }
}
