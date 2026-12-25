package X;

/* renamed from: X.93s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841693s {
    public final int A00;
    public final InterfaceC71190YeE A01;
    public final C93q A02;

    public C1841693s(InterfaceC71190YeE interfaceC71190YeE, C93q c93q, int i) {
        this.A00 = i;
        this.A02 = c93q;
        this.A01 = interfaceC71190YeE;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1841693s) {
                C1841693s c1841693s = (C1841693s) obj;
                if (this.A00 != c1841693s.A00 || this.A02 != c1841693s.A02 || !this.A01.equals(c1841693s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, this.A00 * 31));
    }
}
