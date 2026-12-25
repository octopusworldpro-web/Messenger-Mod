package X;

/* renamed from: X.34c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C605334c {
    public static final C605334c A02 = new C605334c("UNKNOWN", null);
    public final String A00;
    public final String A01;

    public C605334c(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C605334c) {
                C605334c c605334c = (C605334c) obj;
                if (!this.A01.equals(c605334c.A01) || !C65054Vlt.areEqual(this.A00, c605334c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        String str = this.A00;
        return hashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return this.A01;
    }
}
