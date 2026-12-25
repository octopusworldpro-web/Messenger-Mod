package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class LZK {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;

    public static final boolean A00(FbUserSession fbUserSession, LZK lzk) {
        AbstractC213619x.A1O(lzk.A02);
        return C9Ta.A00(fbUserSession) || ((C9Ta) AbstractC213519w.A0l(lzk.A02)).A01(fbUserSession);
    }
}
