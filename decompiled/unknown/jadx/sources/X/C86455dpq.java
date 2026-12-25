package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dpq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86455dpq {
    public final C13Y A00;
    public final C13Y A01;
    public final C87113e2N A02;

    public C86455dpq(Context context) {
        C65054Vlt.A13(context);
        this.A01 = AbstractC65049Vln.A0V();
        this.A00 = C5NA.A0Q();
        this.A02 = C86107djL.A00(context);
    }

    public final void A00(FbUserSession fbUserSession, InterfaceC91627fOX interfaceC91627fOX) {
        C65054Vlt.A13(fbUserSession);
        C86541drM c86541drM = this.A02.A05;
        if (c86541drM != null) {
            CallableC38080Jaj callableC38080Jaj = new CallableC38080Jaj(c86541drM.A0W, fbUserSession, 2);
            KDB.A0F(this.A00).A05(new RunnableC90616f5b(new C82583cgw(interfaceC91627fOX, 12), interfaceC91627fOX, this, callableC38080Jaj));
        }
    }
}
