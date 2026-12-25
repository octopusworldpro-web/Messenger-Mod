package X;

/* renamed from: X.5kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113955kz {
    public int A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C113955kz) {
                C113955kz c113955kz = (C113955kz) obj;
                if (this.A00 != c113955kz.A00 || this.A03 != c113955kz.A03 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A02, c113955kz.A02) || !C65054Vlt.areEqual(this.A01, c113955kz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC52542mD.A03(this.A03, this.A00 * 31) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        int i = this.A00;
        boolean z = this.A03;
        String str = this.A02;
        String str2 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "LoggingAnnotations(carrierId=");
        A0u.append(", isAppInBackground=");
        A0u.append(z);
        A0u.append(", joinId=");
        A0u.append((String) null);
        A0u.append(AbstractC213419v.A00(1336));
        A0u.append(str);
        return C5NC.A0e(", eligibilityHash=", str2, A0u);
    }
}
