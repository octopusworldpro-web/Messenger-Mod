package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.blocknux.NotReadyToBlockRestrictNuxFragment;
import com.facebook.user.model.User;

/* renamed from: X.aWK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75730aWK {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C42681Li0 A03;
    public NotReadyToBlockRestrictNuxFragment A04;
    public User A05;

    public static final void A00(C75730aWK c75730aWK, C1RU c1ru) {
        FbUserSession fbUserSession = c75730aWK.A00;
        C42681Li0 c42681Li0 = c75730aWK.A03;
        ThreadKey threadKey = c42681Li0.A03;
        String str = c75730aWK.A05.A18;
        C65054Vlt.A0r(str);
        c1ru.invoke(fbUserSession, "", threadKey, AbstractC213619x.A0R(str), c42681Li0.A01, c42681Li0.A02, null);
    }
}
