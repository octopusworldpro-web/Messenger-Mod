package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.GroupCreateAskToUnblockDialog;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MEW implements InterfaceC44630Mf3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MEW(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44630Mf3
    public void FAk(Throwable th) {
        String str;
        Long A0O;
        if (this.$t == 0) {
            GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog = (GroupCreateAskToUnblockDialog) this.A01;
            ((C22131Ds) groupCreateAskToUnblockDialog.A04.DrS()).A05(new RunnableC44134MRt((C69548Xqs) this.A00, groupCreateAskToUnblockDialog));
            return;
        }
        C1406871g c1406871g = (C1406871g) this.A01;
        User user = c1406871g.A02;
        long longValue = (user == null || (str = user.A18) == null || (A0O = C3B9.A0O(str)) == null) ? -1L : A0O.longValue();
        C1406871g.A02(c1406871g);
        C37544J9r.A01((FbUserSession) this.A00, "failure", c1406871g.A03, "block", c1406871g.A0G, longValue);
    }

    @Override // X.InterfaceC44630Mf3
    public void onSuccess() {
        String str;
        Long A0O;
        if (this.$t == 0) {
            GroupCreateAskToUnblockDialog groupCreateAskToUnblockDialog = (GroupCreateAskToUnblockDialog) this.A01;
            ((C22131Ds) groupCreateAskToUnblockDialog.A04.DrS()).A05(new RunnableC44135MRu((C69548Xqs) this.A00, groupCreateAskToUnblockDialog));
            return;
        }
        C1406871g c1406871g = (C1406871g) this.A01;
        User user = c1406871g.A02;
        long longValue = (user == null || (str = user.A18) == null || (A0O = C3B9.A0O(str)) == null) ? -1L : A0O.longValue();
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        C1406871g.A01(fbUserSession, c1406871g, "BLOCKED");
        C1406871g.A02(c1406871g);
        C37544J9r.A01(fbUserSession, "success", c1406871g.A03, "block", c1406871g.A0G, longValue);
    }
}
