package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;

/* loaded from: classes11.dex */
public final class RrY implements InterfaceC57543SaJ {
    public SendToManyRecipientKey.Group A00;
    public SendToManyServerGroupKey A01;

    @Override // X.InterfaceC57543SaJ
    public /* bridge */ /* synthetic */ SendToManyRecipientKey CHn() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RrY) {
                RrY rrY = (RrY) obj;
                if (!C65054Vlt.areEqual(this.A00, rrY.A00) || !C65054Vlt.areEqual(this.A01, rrY.A01)) {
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
