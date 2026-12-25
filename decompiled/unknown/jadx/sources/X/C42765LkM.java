package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.LkM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42765LkM {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, HashMap hashMap) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C65354VrF c65354VrF = new C65354VrF(fbUserSession, context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet A143 = AbstractC166108Oq.A14(2);
        A14.put("entrypoint", str);
        A143.set(A1N ? 1 : 0);
        if (!hashMap.isEmpty()) {
            A14.put("deeplink_params", hashMap);
            A143.set(0);
        }
        C44042MOf c44042MOf = new C44042MOf(8);
        if (A143.nextClearBit(0) < 2) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        C42916LnX.A00(c44042MOf, C4NA.A00(304), A14, A142).A01(context, c65354VrF);
    }
}
