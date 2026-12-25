package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.BJe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22667BJe implements InterfaceC44582MeH {
    public View A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        ThreadKey threadKey;
        View view;
        C65054Vlt.A14(bt3);
        if (!(bt3 instanceof MLC) || (threadKey = this.A02) == null || (view = this.A00) == null) {
            return;
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy()) {
            AbstractC42097LNz.A00(A00, threadKey, "admin text");
        }
    }
}
