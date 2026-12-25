package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class RQM {
    public final C13Y A04 = C57762wR.A00(262167);
    public final C13Y A03 = C57762wR.A00(164416);
    public final C13Y A00 = C57762wR.A00(16753);
    public final C13Y A06 = C5NA.A0O();
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A02 = AbstractC32165Gq0.A0V();
    public final C13Y A05 = AbstractC51769PlL.A0O();
    public final HashMap A07 = AnonymousClass001.A14();

    public static final void A00(Context context, RQM rqm) {
        AbstractC213719y.A10(rqm.A05).execute(new S9Q(context));
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC213619x.A1O(this.A03);
        AbstractC213619x.A1O(this.A00);
        return !C1XU.A00(fbUserSession);
    }
}
