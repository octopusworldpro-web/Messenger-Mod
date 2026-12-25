package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.60E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C60E extends AbstractC121205zs {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final Exception A03;

    @NeverInline
    public C60E(Exception exc, Integer num, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = exc;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60E) {
                C60E c60e = (C60E) obj;
                if (!C65054Vlt.areEqual(this.A01, c60e.A01) || !C65054Vlt.areEqual(this.A02, c60e.A02) || !C65054Vlt.areEqual(this.A03, c60e.A03) || this.A00 != c60e.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
        Integer num = this.A00;
        return C5NB.A08(num, AbstractC147287Zq.A00(num), A05);
    }
}
