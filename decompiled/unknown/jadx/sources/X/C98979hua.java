package X;

import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;
import com.facebook.user.model.UserKey;

/* renamed from: X.hua, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98979hua implements InterfaceC101215ihc {
    public final int $t;
    public final Object A00;

    public C98979hua(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC101215ihc
    public final boolean FLV(InterfaceC57557Saj interfaceC57557Saj) {
        UserKey userKey;
        if (this.$t != 0) {
            LiveLocationActiveXMAView liveLocationActiveXMAView = (LiveLocationActiveXMAView) this.A00;
            if (liveLocationActiveXMAView.A03 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            LiveLocationActiveXMAView.A03(liveLocationActiveXMAView);
        } else {
            C65054Vlt.A17(interfaceC57557Saj, 0);
            Object Dc5 = interfaceC57557Saj.Dc5();
            if (!(Dc5 instanceof UserKey) || (userKey = (UserKey) Dc5) == null) {
                return false;
            }
            AnonymousClass001.A07().post(new RunnableC99909iFj((C98985hug) this.A00, userKey.id));
        }
        return true;
    }
}
