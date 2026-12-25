package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.share.Share;

/* renamed from: X.6xo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139186xo implements InterfaceC27381Drc {
    public final C13Y A00 = new C57742wP(66453);
    public final FbUserSession A01;
    public final C8FA A02;
    public final C8GL A03;

    public C139186xo(FbUserSession fbUserSession, C8FA c8fa, C8GL c8gl) {
        this.A02 = c8fa;
        this.A03 = c8gl;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC27381Drc
    public void FeB(Share share) {
        android.net.Uri A04;
        String str;
        String str2 = share.A0C;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String str3 = share.A09;
        C169858by c169858by = (C169858by) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.A01;
        Context context = this.A02.getContext();
        if (str3 != null) {
            A04 = AbstractC003101y.A04(str3);
            str = "MessageLinkClickListenerImpl.deepLinkURL";
        } else {
            A04 = AbstractC003101y.A04(str2);
            str = "MessageLinkClickListenerImpl.shareHref";
        }
        c169858by.A0I(context, A04, fbUserSession, str);
    }
}
