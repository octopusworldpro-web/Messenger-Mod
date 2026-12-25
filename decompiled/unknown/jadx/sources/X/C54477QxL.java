package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;

/* renamed from: X.QxL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54477QxL {
    public Reaction A00;
    public Reactor A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54477QxL) {
                C54477QxL c54477QxL = (C54477QxL) obj;
                if (!C65054Vlt.areEqual(this.A00, c54477QxL.A00) || !C65054Vlt.areEqual(this.A01, c54477QxL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
