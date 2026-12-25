package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class BJQ implements BOL {
    public static final C2Ri A02 = new C2Ri(BJQ.class, null);
    public ThreadSummary A00;
    public C67754WwJ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BJQ) {
                BJQ bjq = (BJQ) obj;
                if (!C65054Vlt.areEqual(this.A01, bjq.A01) || !C65054Vlt.areEqual(this.A00, bjq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
