package X;

/* renamed from: X.4q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96114q6 {
    public final int A00;
    public final long A01;
    public final String A02;
    public final String A03;

    public C96114q6(String str, long j, int i, String str2) {
        this.A02 = str;
        this.A01 = j;
        this.A00 = i;
        this.A03 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96114q6) {
                C96114q6 c96114q6 = (C96114q6) obj;
                if (!this.A02.equals(c96114q6.A02) || this.A01 != c96114q6.A01 || this.A00 != c96114q6.A00 || !C65054Vlt.areEqual(this.A03, c96114q6.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A02)) + this.A00) * 31) + this.A03.hashCode();
    }
}
