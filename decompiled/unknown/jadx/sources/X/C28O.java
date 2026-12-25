package X;

/* renamed from: X.28O, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28O {
    public final Long A00;
    public final String A01;

    public C28O(String str, Long l) {
        this.A01 = str;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28O) {
                C28O c28o = (C28O) obj;
                if (!this.A01.equals(c28o.A01) || !C65054Vlt.areEqual(this.A00, c28o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = this.A01.hashCode() * 31;
        Long l = this.A00;
        return hashCode + (l == null ? 0 : l.hashCode());
    }
}
