package X;

/* renamed from: X.kpQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107650kpQ implements InterfaceC108105ky9 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107650kpQ) {
                C107650kpQ c107650kpQ = (C107650kpQ) obj;
                if (this.A01 != c107650kpQ.A01 || this.A00 != c107650kpQ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("Wrap(scheme=", ", keyId=", ")", this.A01, this.A00);
    }
}
