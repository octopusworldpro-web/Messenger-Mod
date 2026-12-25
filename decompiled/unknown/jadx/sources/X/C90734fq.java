package X;

/* renamed from: X.4fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90734fq {
    public final String A00;
    public final long A01;
    public final String A02;

    public C90734fq(String str, long j, String str2) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
        this.A01 = j;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C90734fq) {
                C90734fq c90734fq = (C90734fq) obj;
                if (!this.A00.equals(c90734fq.A00) || this.A01 != c90734fq.A01 || !this.A02.equals(c90734fq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A00.hashCode() * 31;
        long j = this.A01;
        return ((hashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.A02.hashCode();
    }
}
