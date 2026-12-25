package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class KGK {
    public final InterfaceC44658MfV A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public KGK(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C8GL c8gl, String str) {
        InterfaceC44658MfV kgn;
        switch (str.hashCode()) {
            case -1808614382:
                if (str.equals("Status")) {
                    kgn = new KGN(context, fbUserSession, abstractC61773Ap, threadKey, c8gl);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -808188776:
                if (str.equals("ActivityBanners")) {
                    kgn = new KGX(context, fbUserSession, abstractC61773Ap, threadKey, c8gl);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 216502683:
                if (str.equals("ContextBanner")) {
                    kgn = new KGS(context, fbUserSession, abstractC61773Ap, threadKey, c8gl);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1675988445:
                if (str.equals("QuickPromotions")) {
                    kgn = new KGP(context, fbUserSession, abstractC61773Ap, threadKey, c8gl);
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = kgn;
    }
}
