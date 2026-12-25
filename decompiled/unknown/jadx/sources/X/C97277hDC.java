package X;

/* renamed from: X.hDC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97277hDC {
    public C97747hMn A00;
    public C97747hMn A01;

    public synchronized C97747hMn A00() {
        C97747hMn c97747hMn;
        c97747hMn = this.A00;
        if (c97747hMn != null) {
            C97747hMn c97747hMn2 = c97747hMn.A01;
            this.A00 = c97747hMn2;
            if (c97747hMn2 == null) {
                this.A01 = null;
            }
        }
        return c97747hMn;
    }

    public synchronized void A01(C97747hMn c97747hMn) {
        C97747hMn c97747hMn2 = this.A01;
        if (c97747hMn2 != null) {
            c97747hMn2.A01 = c97747hMn;
            this.A01 = c97747hMn;
        } else {
            if (this.A00 != null) {
                throw AnonymousClass001.A0R("Head present, but no tail");
            }
            this.A01 = c97747hMn;
            this.A00 = c97747hMn;
        }
        notifyAll();
    }
}
