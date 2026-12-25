package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;

/* renamed from: X.RrJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56249RrJ implements InterfaceC57545SaL {
    public SendToManyRecipientKey A00;

    @Override // X.InterfaceC57545SaL
    public SendToManyListMemberIdentity C9u() {
        return new SendToManyListMemberIdentity(this.A00, null);
    }

    @Override // X.InterfaceC57545SaL
    public SendToManyRecipientKey CHn() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56249RrJ) && C65054Vlt.areEqual(this.A00, ((C56249RrJ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
