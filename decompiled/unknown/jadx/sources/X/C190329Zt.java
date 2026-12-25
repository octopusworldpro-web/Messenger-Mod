package X;

/* renamed from: X.9Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190329Zt implements BOL {
    public static final C2Ri A06 = new C2Ri(C190329Zt.class, null);
    public final long A00;
    public final long A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C190329Zt(Long l, String str, String str2, String str3, long j, long j2) {
        this.A04 = str;
        this.A03 = str2;
        this.A05 = str3;
        this.A00 = j;
        this.A02 = l;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C190329Zt) {
                C190329Zt c190329Zt = (C190329Zt) obj;
                if (!this.A04.equals(c190329Zt.A04) || !this.A03.equals(c190329Zt.A03) || !this.A05.equals(c190329Zt.A05) || this.A00 != c190329Zt.A00 || !C65054Vlt.areEqual(this.A02, c190329Zt.A02) || this.A01 != c190329Zt.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, (AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
