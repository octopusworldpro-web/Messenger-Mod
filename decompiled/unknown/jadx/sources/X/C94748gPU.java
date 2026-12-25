package X;

/* renamed from: X.gPU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94748gPU extends AbstractC95510gee {
    public long A00;
    public long A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC95510gee) {
                C94748gPU c94748gPU = (C94748gPU) ((AbstractC95510gee) obj);
                if (this.A00 != c94748gPU.A00 || this.A01 != c94748gPU.A01 || !this.A02.equals(c94748gPU.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A02.hashCode() ^ ((((((int) this.A00) ^ 1000003) * 1000003) ^ ((int) this.A01)) * 1000003);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ConfigValue{delta=");
        A0x.append(this.A00);
        A0x.append(", maxAllowedDelay=");
        A0x.append(this.A01);
        A0x.append(", flags=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
