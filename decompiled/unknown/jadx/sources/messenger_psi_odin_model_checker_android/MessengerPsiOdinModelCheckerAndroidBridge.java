package messenger_psi_odin_model_checker_android;

import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C68523XOm;
import X.C70090Y0o;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class MessengerPsiOdinModelCheckerAndroidBridge {
    public static final MessengerPsiOdinModelCheckerAndroidBridge INSTANCE = new MessengerPsiOdinModelCheckerAndroidBridge();

    public static final boolean isMessengerPsiOdinModelDownloaded() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        return ((C68523XOm) AbstractC21971Cx.A07(A03, 1, 196916)).A03(new C70090Y0o(A03)).length() > 0;
    }
}
