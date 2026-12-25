package X;

/* renamed from: X.92B, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92B implements C91a {
    public final boolean A00;
    public final boolean A01;

    public C92B(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92B) {
                C92B c92b = (C92B) obj;
                if (this.A00 != c92b.A00 || this.A01 != c92b.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01);
    }
}
