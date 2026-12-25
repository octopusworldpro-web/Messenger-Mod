package X;

/* renamed from: X.gPV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94749gPV extends AbstractC95511gef {
    public InterfaceC101291ij2 A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC95511gef) {
                C94749gPV c94749gPV = (C94749gPV) ((AbstractC95511gef) obj);
                if (!this.A00.equals(c94749gPV.A00) || !this.A01.equals(c94749gPV.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00.hashCode() ^ 1000003) * 1000003) ^ this.A01.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SchedulerConfig{clock=");
        A0x.append(this.A00);
        A0x.append(", values=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
