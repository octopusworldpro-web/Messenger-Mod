package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.aJz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75004aJz {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet bitSet = new BitSet(2);
        A14.put("bic_permission_change_action_type", str2);
        A14.put("page_id", str);
        bitSet.set(0);
        A14.put("user_id", ((FbUserSessionImpl) fbUserSession).A00);
        bitSet.set(A1N ? 1 : 0);
        if (bitSet.nextClearBit(0) < 2) {
            throw AnonymousClass001.A0R(C4NA.A00(4));
        }
        C42916LnX.A00(null, "com.bloks.www.ctx.gbg.bic_update_permission_async_controller", A14, A142).A01(context, c65354VrF);
    }
}
