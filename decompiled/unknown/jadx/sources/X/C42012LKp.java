package X;

import java.lang.ref.WeakReference;

/* renamed from: X.LKp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42012LKp {
    public C42681Li0 A00;
    public WeakReference A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42012LKp) {
                C42012LKp c42012LKp = (C42012LKp) obj;
                if (!C65054Vlt.areEqual(this.A00, c42012LKp.A00) || this.A02 != c42012LKp.A02 || !C65054Vlt.areEqual(this.A01, c42012LKp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        C42681Li0 c42681Li0 = this.A00;
        boolean z = this.A02;
        WeakReference weakReference = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c42681Li0, "InProgressData(params=");
        A0v.append(", isRestrictOp=");
        A0v.append(z);
        return AbstractC213819z.A0Y(weakReference, ", feedbackAnchor=", A0v);
    }
}
