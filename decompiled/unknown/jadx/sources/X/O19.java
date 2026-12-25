package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes10.dex */
public final class O19 {
    public ThreadKey A00;
    public ThreadSummary A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O19) {
                O19 o19 = (O19) obj;
                if (!C65054Vlt.areEqual(this.A00, o19.A00) || !C65054Vlt.areEqual(this.A01, o19.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
