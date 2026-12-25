package X;

/* renamed from: X.O1q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48245O1q {
    public int A00;
    public Integer A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48245O1q) {
                C48245O1q c48245O1q = (C48245O1q) obj;
                if (this.A01 != c48245O1q.A01 || this.A00 != c48245O1q.A00 || this.A02 != c48245O1q.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "NEW_MESSAGES";
                break;
            case 2:
                str = "CHANGED";
                break;
            case 3:
                str = "REMOVED";
                break;
            default:
                str = "NONE";
                break;
        }
        return AbstractC52542mD.A02(this.A02, (AbstractC27625Dw5.A09(str, intValue) + this.A00) * 31);
    }
}
