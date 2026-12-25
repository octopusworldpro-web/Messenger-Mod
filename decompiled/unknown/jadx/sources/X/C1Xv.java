package X;

/* renamed from: X.1Xv, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Xv {
    public final String A00;
    public final String A01;

    public C1Xv(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1Xv) {
                C1Xv c1Xv = (C1Xv) obj;
                if (!this.A01.equals(c1Xv.A01) || !this.A00.equals(c1Xv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01.hashCode() * 31) + this.A00.hashCode()) * 31) - 16711936;
    }
}
