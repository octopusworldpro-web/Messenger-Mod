package X;

/* renamed from: X.QxK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54476QxK {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54476QxK) {
                C54476QxK c54476QxK = (C54476QxK) obj;
                if (this.A00 != c54476QxK.A00 || this.A01 != c54476QxK.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
