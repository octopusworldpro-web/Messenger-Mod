package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* renamed from: X.bCl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77391bCl implements SZu {
    public final C13Y A00 = C57742wP.A02(16507);
    public final C13Y A01 = C57742wP.A02(116079);
    public final C13Y A02 = C57762wR.A00(213011);

    @Override // X.SZu
    public void AmW(FbUserSession fbUserSession, List list) {
        C65054Vlt.A14(list);
        AbstractC213619x.A1O(this.A00);
        ((C77392bCm) AbstractC213519w.A0l(this.A02)).AmW(fbUserSession, list);
    }

    @Override // X.SZu
    public ListenableFuture DoS(FbUserSession fbUserSession) {
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).DoS(fbUserSession);
    }

    @Override // X.SZu
    public ListenableFuture DoT(FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).DoT(fbUserSession, threadKey);
    }

    @Override // X.SZu
    public ListenableFuture Ees(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).Ees(fbUserSession);
    }

    @Override // X.SZu
    public ListenableFuture Eet(FbUserSession fbUserSession, List list) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).Eet(fbUserSession, list);
    }

    @Override // X.SZu
    public ListenableFuture Eeu(FbUserSession fbUserSession) {
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).Eeu(fbUserSession);
    }

    @Override // X.SZu
    public ListenableFuture Eev(FbUserSession fbUserSession, int i) {
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).Eev(fbUserSession, i);
    }

    @Override // X.SZu
    public void ElN(FbUserSession fbUserSession) {
        AbstractC213619x.A1O(this.A00);
        ((C77392bCm) AbstractC213519w.A0l(this.A02)).ElN(fbUserSession);
    }

    @Override // X.SZu
    public void ElV(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        AbstractC213619x.A1O(this.A00);
        ((C77392bCm) AbstractC213519w.A0l(this.A02)).ElV(fbUserSession, threadKey);
    }

    @Override // X.SZu
    public ListenableFuture ElW(FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213619x.A1O(this.A00);
        return ((C77392bCm) AbstractC213519w.A0l(this.A02)).ElW(fbUserSession, threadKey);
    }

    @Override // X.SZu
    public void GeN(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A01);
        ((C77392bCm) AbstractC213519w.A0l(this.A02)).GeN(fbUserSession);
    }

    @Override // X.SZu
    public void Gfi(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(this.A01);
        ((C77392bCm) AbstractC213519w.A0l(this.A02)).Gfi(fbUserSession);
    }
}
