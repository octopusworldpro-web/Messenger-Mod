package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.LpG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43000LpG {
    public static final void A00(Context context, FbUserSession fbUserSession, EnumC99444wT enumC99444wT, User user) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(C4NA.A00(5), enumC99444wT.toString());
        C43085Lrn c43085Lrn = (C43085Lrn) C59682zx.A00(context, 131261);
        if (AbstractC36961vT.A00(c43085Lrn.A00)) {
            C43085Lrn.A02(fbUserSession, c43085Lrn, user, "view_people");
        } else {
            C43085Lrn.A01(A06, c43085Lrn, user);
        }
    }

    public static final void A01(Context context, FbUserSession fbUserSession, User user) {
        ((C43085Lrn) C59682zx.A00(context, 131261)).A07(fbUserSession, user, "view_people");
    }
}
