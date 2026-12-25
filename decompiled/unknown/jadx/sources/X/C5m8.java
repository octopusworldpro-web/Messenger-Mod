package X;

/* renamed from: X.5m8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5m8 {
    public final int A00;
    public final String A01;
    public final String A02;
    public final EnumC113995l3 A03;

    public C5m8(String str, String str2, EnumC113995l3 enumC113995l3, int i) {
        C65054Vlt.A0v(str2);
        this.A02 = str;
        this.A00 = i;
        this.A01 = str2;
        this.A03 = enumC113995l3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5m8) {
                C5m8 c5m8 = (C5m8) obj;
                if (!this.A02.equals(c5m8.A02) || this.A00 != c5m8.A00 || !this.A01.equals(c5m8.A01) || this.A03 != c5m8.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A02) + this.A00) * 31));
    }

    public String toString() {
        String str = this.A02;
        int i = this.A00;
        String str2 = this.A01;
        EnumC113995l3 enumC113995l3 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ZeroBalanceDetectionHttpParams(url=", str);
        A0y.append(", timeoutSeconds=");
        A0y.append(i);
        A0y.append(", friendlyName=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(enumC113995l3, ", detectionMethod=", A0y);
    }
}
