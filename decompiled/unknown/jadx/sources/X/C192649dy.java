package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.9dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192649dy implements BTI {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;

    public C192649dy(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = pu8;
    }

    @Override // X.BTI
    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(interfaceC64471VcI);
        Context context = c41732Dl.A0B;
        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
        String string = context.getString(2132027122);
        C26728Dde c26728Dde = new C26728Dde();
        c26728Dde.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26301DJq(c26728Dde, string, new C23914Bqx(context, this, A0y, 4), null);
    }

    @Override // X.BTI
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        return interfaceC64471VcI.BfK().EG9(C113735kb.A00);
    }
}
