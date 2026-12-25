package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;

/* renamed from: X.RrL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56251RrL implements InterfaceC57545SaL {
    public SendToManyRecipientKey A00;
    public C54466QxA A01;

    @Override // X.InterfaceC57545SaL
    public SendToManyListMemberIdentity C9u() {
        return new SendToManyListMemberIdentity(this.A00, this.A01.A00.A03());
    }

    @Override // X.InterfaceC57545SaL
    public SendToManyRecipientKey CHn() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56251RrL) {
                C56251RrL c56251RrL = (C56251RrL) obj;
                if (!C65054Vlt.areEqual(this.A00, c56251RrL.A00) || !C65054Vlt.areEqual(this.A01, c56251RrL.A01)) {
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
