package X;

/* renamed from: X.4zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100804zI {
    public final int A00;
    public final String A01;

    public C100804zI(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100804zI) {
                C100804zI c100804zI = (C100804zI) obj;
                if (!this.A01.equals(c100804zI.A01) || this.A00 != c100804zI.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
