package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.database.threads.MessagesDbContentProvider;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.Jb2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38097Jb2 implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C38097Jb2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        PTU ptu;
        int i;
        switch (this.$t) {
            case 0:
                return AbstractC57802wV.A02(131390);
            case 1:
                return AbstractC57802wV.A02(131391);
            case 2:
                return C57822wX.A01(114723);
            case 3:
                return this.A00;
            case 4:
                return ((FbUserSessionImpl) AbstractC61783Aq.A08(((C36755Iof) this.A00).A00, AbstractC213719y.A0K())).A00;
            case 5:
                return AbstractC58782yE.A05(17970);
            case 6:
                FbUserSession fbUserSession = ((C41572KwK) this.A00).A00;
                if (fbUserSession != null) {
                    return Boolean.valueOf(C2OU.A00(fbUserSession));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 7:
                ptu = ((C125776Si) this.A00).A15;
                i = 33120;
                return AbstractC21971Cx.A05(ptu, i);
            case 8:
                ptu = (PTU) this.A00;
                i = 116165;
                return AbstractC21971Cx.A05(ptu, i);
            case 9:
                ptu = (PTU) this.A00;
                i = 33120;
                return AbstractC21971Cx.A05(ptu, i);
            case 10:
                ptu = MessagesDbContentProvider.Impl.A00((MessagesDbContentProvider.Impl) this.A00);
                i = 116165;
                return AbstractC21971Cx.A05(ptu, i);
            case 11:
                ptu = MessagesDbContentProvider.Impl.A00((MessagesDbContentProvider.Impl) this.A00);
                i = 50621;
                return AbstractC21971Cx.A05(ptu, i);
            case 12:
                C45632Ws c45632Ws = (C45632Ws) AbstractC57802wV.A02(17597);
                Context context = ((View) this.A00).getContext();
                C65054Vlt.A0r(context);
                UserKey A00 = c45632Ws.A00(context);
                C65054Vlt.A16(A00);
                return A00;
            case 13:
                return ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02;
            case 14:
                return ((FbUserSessionImpl) ((FbUserSession) this.A00)).A02;
            case 15:
                return C5NA.A0p(AbstractC06760Xh.A00(), 1, 16495);
            case 16:
                String A0f = AbstractC166128Os.A0f();
                A0f.getClass();
                return A0f;
            case 17:
                return AbstractC57802wV.A02(81951);
            case 18:
                return AbstractC57802wV.A02(115924);
            case 19:
                User A002 = AbstractC32166Gq1.A0F().A00((Context) this.A00);
                A002.getClass();
                return A002;
            default:
                return C5NA.A0p(((C41951LHg) this.A00).A00, 1, 196993);
        }
    }
}
