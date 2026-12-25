package X;

/* renamed from: X.jvY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104942jvY {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104942jvY) {
                C104942jvY c104942jvY = (C104942jvY) obj;
                if (this.A02 != c104942jvY.A02 || this.A00 != c104942jvY.A00 || this.A01 != c104942jvY.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A00) * 31) + this.A01;
    }
}
