package X;

/* renamed from: X.5BR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BR {
    public final C8PA A00;
    public final C8PA A01;

    public C5BR(C8PA c8pa, C8PA c8pa2) {
        this.A01 = c8pa;
        this.A00 = c8pa2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BR) {
                C5BR c5br = (C5BR) obj;
                if (!this.A01.equals(c5br.A01) || !this.A00.equals(c5br.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", current=", AnonymousClass001.A0v(this.A01, "DefaultNetworkChange(previous="));
    }
}
