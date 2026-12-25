package X;

/* renamed from: X.4yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100584yq {
    public final int A00;
    public final int A01;
    public final String A02;

    public C100584yq(String str, int i, int i2) {
        this.A02 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100584yq) {
                C100584yq c100584yq = (C100584yq) obj;
                if (!this.A02.equals(c100584yq.A02) || this.A01 != c100584yq.A01 || this.A00 != c100584yq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
