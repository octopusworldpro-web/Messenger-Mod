package X;

/* renamed from: X.8RU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RU {
    public final int A00;
    public final int A01;

    public C8RU(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8RU) {
                C8RU c8ru = (C8RU) obj;
                if (this.A01 != c8ru.A01 || this.A00 != c8ru.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
