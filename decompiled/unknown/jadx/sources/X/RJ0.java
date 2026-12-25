package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RJ0 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Integer A05;

    public RJ0(Context context, FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(fbUserSession);
        this.A00 = context;
        this.A05 = num;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(17348);
        this.A03 = C57762wR.A00(263175);
        this.A04 = C57762wR.A00(263174);
    }

    public final Integer A00() {
        int intValue = this.A05.intValue();
        if (intValue == 0 || intValue == 1) {
            int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A03), 36598060574379935L);
            Integer valueOf = Integer.valueOf(A01);
            if (A01 != -1) {
                return valueOf;
            }
        } else if (intValue != 2 && intValue != 3) {
            throw AbstractC213519w.A1A();
        }
        return null;
    }
}
