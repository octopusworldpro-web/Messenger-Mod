package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RG4 {
    public final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        if (((C21279Acf) C59682zx.A00(context, 65994)).A01()) {
            return;
        }
        ((C51831PmS) AbstractC21971Cx.A06(fbUserSession, 164659)).A0H(true);
        ((C6JT) AbstractC21971Cx.A06(fbUserSession, 49554)).A09("END_CALL");
        C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
        c6jb.A0w(str, str2);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315894108137533L)) {
            return;
        }
        C6JB.A0Q(c6jb);
    }
}
