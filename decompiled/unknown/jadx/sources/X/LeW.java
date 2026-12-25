package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class LeW {
    public final Context A00;
    public final C13Y A01;
    public final C0T4 A02;

    @NeverInline
    public LeW(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A02 = C39790KDd.A04(this, 54);
        this.A01 = C57762wR.A00(164466);
    }

    @NeverInline
    public final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(threadKey);
        C139236xt c139236xt = (C139236xt) ((InterfaceC44687Mfz) this.A02.getValue());
        LiveData A08 = KDE.A08(fbUserSession, threadKey);
        A08.observeForever(new C43415Lzu(abstractC06590Wk, A08, fbUserSession, c139236xt, str2, str));
    }
}
