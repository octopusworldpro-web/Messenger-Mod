package X;

/* loaded from: classes13.dex */
public final class XOS {
    public final long A00;
    public final C145777Rv A01;

    public XOS(C145777Rv c145777Rv, long j) {
        this.A00 = j;
        this.A01 = c145777Rv;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOS) {
                XOS xos = (XOS) obj;
                if (this.A00 != xos.A00 || !this.A01.equals(xos.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((int) this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", event=", C5NA.A12("Window(windowMs=", this.A00));
    }
}
