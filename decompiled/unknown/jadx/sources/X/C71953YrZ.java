package X;

/* renamed from: X.YrZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71953YrZ {
    public final AnonymousClass501 A00;
    public final C71841YpX A01;

    public C71953YrZ(AnonymousClass501 anonymousClass501, C71841YpX c71841YpX) {
        this.A00 = anonymousClass501;
        this.A01 = c71841YpX;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C71953YrZ)) {
                C71953YrZ c71953YrZ = (C71953YrZ) obj;
                if (this.A00.equals(c71953YrZ.A00)) {
                    C71841YpX c71841YpX = this.A01;
                    C71841YpX c71841YpX2 = c71953YrZ.A01;
                    if (c71841YpX != null) {
                        if (!c71841YpX.equals(c71841YpX2)) {
                        }
                    } else if (c71841YpX2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC65051Vlp.A0A(this, this.A00, this.A01);
    }
}
