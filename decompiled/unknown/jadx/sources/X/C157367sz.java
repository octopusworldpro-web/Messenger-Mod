package X;

/* renamed from: X.7sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157367sz {
    public EnumC95306gaW A00;
    public EnumC95331gax A01;
    public C157207sj A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157367sz) {
                C157367sz c157367sz = (C157367sz) obj;
                if (this.A01 != c157367sz.A01 || this.A00 != c157367sz.A00 || !C65054Vlt.areEqual(this.A02, c157367sz.A02) || !C65054Vlt.areEqual(this.A03, c157367sz.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        EnumC95331gax enumC95331gax = this.A01;
        EnumC95306gaW enumC95306gaW = this.A00;
        C157207sj c157207sj = this.A02;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC95331gax, "IapExternalSkuDetails(billingType=");
        A0v.append(", platformMode=");
        A0v.append(enumC95306gaW);
        A0v.append(", dynamicToken=");
        A0v.append(c157207sj);
        return C5NC.A0e(", loggingPayload=", str, A0v);
    }
}
