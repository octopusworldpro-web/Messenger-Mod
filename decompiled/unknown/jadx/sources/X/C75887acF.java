package X;

/* renamed from: X.acF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75887acF {
    public final String A00;
    public final String A01;

    public C75887acF(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75887acF) {
                C75887acF c75887acF = (C75887acF) obj;
                if (!this.A00.equals(c75887acF.A00) || !this.A01.equals(c75887acF.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
