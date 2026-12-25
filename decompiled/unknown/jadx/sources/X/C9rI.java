package X;

/* renamed from: X.9rI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rI {
    public static final C9rI A02 = new C9rI();
    public byte A00;
    public boolean A01;

    public C9rI(byte b, boolean z) {
        this.A00 = b;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && (obj instanceof C9rI)) {
                C9rI c9rI = (C9rI) obj;
                if (this.A00 != c9rI.A00 || this.A01 != c9rI.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(new Boolean(this.A01), new Byte(this.A00).hashCode());
    }

    public C9rI() {
        this.A00 = (byte) 3;
        this.A01 = true;
    }
}
