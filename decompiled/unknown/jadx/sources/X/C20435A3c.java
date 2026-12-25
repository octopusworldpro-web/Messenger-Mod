package X;

/* renamed from: X.A3c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20435A3c {
    public final long A00;
    public final String A01;

    public C20435A3c(String str, long j) {
        this.A01 = str;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20435A3c) {
                C20435A3c c20435A3c = (C20435A3c) obj;
                if (!this.A01.equals(c20435A3c.A01) || this.A00 != c20435A3c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        long j = this.A00;
        return hashCode + ((int) (j ^ (j >>> 32)));
    }
}
