package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class O1G {
    public ThreadKey A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1G) {
                O1G o1g = (O1G) obj;
                if (!C65054Vlt.areEqual(this.A01, o1g.A01) || !C65054Vlt.areEqual(this.A00, o1g.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
