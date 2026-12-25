package X;

/* renamed from: X.VxV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65737VxV {
    public final W22 A00;

    public C65737VxV(W22 w22) {
        this.A00 = w22;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C65737VxV) && this.A00 == ((C65737VxV) obj).A00);
    }

    public int hashCode() {
        W22 w22 = this.A00;
        if (w22 == null) {
            return 0;
        }
        return w22.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TransitionUpdate(animationType=", this.A00);
    }
}
