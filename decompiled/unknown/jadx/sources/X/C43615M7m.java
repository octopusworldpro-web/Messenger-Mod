package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.M7m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43615M7m implements InterfaceC44604Med {
    public final /* synthetic */ C39978KMx A00;

    public C43615M7m(C39978KMx c39978KMx) {
        this.A00 = c39978KMx;
    }

    @Override // X.InterfaceC44604Med
    public void FPr(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C39978KMx c39978KMx = this.A00;
        c39978KMx.A0R.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A00 = C43021LqX.A00(context, c39978KMx);
        A00.A02 = "edit_nickname";
        A00.A04.put("new_nickname", "");
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A00(fbUserSession);
        c39978KMx.A0O.DrS();
        FbUserSession fbUserSession2 = c39978KMx.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23494BjB.A03(fbUserSession2, threadKey);
    }

    @Override // X.InterfaceC44604Med
    public void FPs(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        C39978KMx c39978KMx = this.A00;
        c39978KMx.A0R.DrS();
        Context context = c39978KMx.A01;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LKU A00 = C43021LqX.A00(context, c39978KMx);
        A00.A02 = "edit_nickname";
        A00.A04.put("new_nickname", str);
        FbUserSession fbUserSession = c39978KMx.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.A00(fbUserSession);
        c39978KMx.A0O.DrS();
        FbUserSession fbUserSession2 = c39978KMx.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23494BjB.A03(fbUserSession2, threadKey);
    }
}
