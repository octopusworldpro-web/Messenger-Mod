package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.UBs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61505UBs {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C190329Zt c190329Zt, C190319Zs c190319Zs, String str) {
        AbstractC213719y.A1G(fbUserSession, c190319Zs, threadKey);
        AIV aiv = new AIV();
        String str2 = c190329Zt != null ? c190329Zt.A03 : null;
        if (str2 == null) {
            str2 = "";
        }
        aiv.A01(EnumC60859Ttw.PRIMARY_CLICK, fbUserSession, c190319Zs, str2, c190329Zt != null ? c190329Zt.A05 : "", "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK", str, AbstractC115945pA.A00(threadKey));
    }
}
