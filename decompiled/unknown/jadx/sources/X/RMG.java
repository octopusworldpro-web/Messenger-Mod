package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RMG {
    public static RKZ A00(Context context, FbUserSession fbUserSession, C55236RRf c55236RRf) {
        AbstractC213719y.A1G(context, fbUserSession, c55236RRf);
        RKZ rkz = new RKZ();
        rkz.A00 = context;
        rkz.A01 = fbUserSession;
        rkz.A09 = c55236RRf;
        rkz.A08 = AbstractC23094Bac.A0B();
        rkz.A05 = C57762wR.A00(164228);
        rkz.A06 = C57762wR.A00(164223);
        rkz.A03 = C57762wR.A00(164222);
        rkz.A04 = C57762wR.A00(164227);
        rkz.A02 = C57762wR.A00(147509);
        rkz.A07 = C57762wR.A00(164225);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rkz;
    }
}
