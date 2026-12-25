package X;

/* renamed from: X.O1d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48233O1d {
    public long A00;
    public EnumC47516NoJ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48233O1d) {
                C48233O1d c48233O1d = (C48233O1d) obj;
                if (this.A00 != c48233O1d.A00 || this.A01 != c48233O1d.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
