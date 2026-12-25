package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.80p, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80p {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;

    @NeverInline
    public C80p(String str, int i, int i2, String str2, long j, String str3) {
        this.A05 = str;
        this.A03 = str2;
        this.A02 = j;
        this.A04 = str3;
        this.A01 = i;
        this.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C80p) {
                C80p c80p = (C80p) obj;
                if (!C65054Vlt.areEqual(this.A05, c80p.A05) || !C65054Vlt.areEqual(this.A03, c80p.A03) || this.A02 != c80p.A02 || !C65054Vlt.areEqual(this.A04, c80p.A04) || this.A01 != c80p.A01 || this.A00 != c80p.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A02(this.A02, ((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04)) * 31) + this.A01) * 31) + this.A00;
    }
}
