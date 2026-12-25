package X;

/* renamed from: X.9Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187599Ip implements BOZ {
    public static final C2Ri A03 = new C2Ri(C187599Ip.class, null);
    public Integer A00;
    public Long A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187599Ip) {
                C187599Ip c187599Ip = (C187599Ip) obj;
                if (!C65054Vlt.areEqual(this.A02, c187599Ip.A02) || !C65054Vlt.areEqual(this.A01, c187599Ip.A01) || !C65054Vlt.areEqual(this.A00, c187599Ip.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
