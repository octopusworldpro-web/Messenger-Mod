package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class RIX {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;
    public final ThreadKey A03;

    public RIX(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(fbUserSession, context, threadKey);
        this.A00 = fbUserSession;
        this.A02 = context;
        this.A03 = threadKey;
        this.A01 = C57762wR.A00(131090);
    }

    public void A00(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        UserKey A0e = ThreadKey.A0e(this.A03);
        if (A0e != null) {
            new C2W5().A00(this.A02, this.A00, A0e).A03(new C55835RkD(this, str, str2, str3));
        }
    }
}
