package X;

/* renamed from: X.Xxx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69966Xxx implements InterfaceC70983Yap {
    public double A00;
    public InterfaceC70988Yau A01;
    public InterfaceC70989Yav A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69966Xxx) {
                C69966Xxx c69966Xxx = (C69966Xxx) obj;
                if (!C65054Vlt.areEqual(this.A01, c69966Xxx.A01) || !C65054Vlt.areEqual(this.A02, c69966Xxx.A02) || Double.compare(this.A00, c69966Xxx.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }
}
