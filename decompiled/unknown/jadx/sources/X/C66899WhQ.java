package X;

/* renamed from: X.WhQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66899WhQ extends AbstractC65875Vzp {
    public final C65872Vzm A00;
    public final String A01;

    public C66899WhQ(C65872Vzm c65872Vzm, String str) {
        super(c65872Vzm, str, true);
        this.A01 = str;
        this.A00 = c65872Vzm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66899WhQ) {
                C66899WhQ c66899WhQ = (C66899WhQ) obj;
                if (!this.A01.equals(c66899WhQ.A01) || !this.A00.equals(c66899WhQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", summary=", AnonymousClass001.A0y("StreamSuccess(key=", this.A01));
    }
}
