package X;

/* renamed from: X.gpz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96066gpz {
    public int A00;
    public int A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96066gpz) {
                C96066gpz c96066gpz = (C96066gpz) obj;
                if (this.A00 != c96066gpz.A00 || this.A01 != c96066gpz.A01 || this.A02 != c96066gpz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A00 * 31) + this.A01) * 31;
        int intValue = this.A02.intValue();
        return C5NA.A06(1 != intValue ? "MESSAGE_ID" : C5N8.A00(524), intValue, i);
    }
}
