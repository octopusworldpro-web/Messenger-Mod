package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.LpZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43007LpZ {
    public static final void A00(Context context, FbUserSession fbUserSession, User user, int i) {
        A02(fbUserSession, EnumC21691Bi.CAN_REQUEST, user);
        C43102LsP.A01((C43102LsP) AbstractC21971Cx.A06(fbUserSession, 131252), context, KD9.A0r(user), i, null, null, new C44331MaD(11, context, fbUserSession, user), new C44331MaD(12, context, fbUserSession, user));
    }

    public static final void A01(Context context, FbUserSession fbUserSession, User user, int i) {
        A02(fbUserSession, EnumC21691Bi.OUTGOING_REQUEST, user);
        C43102LsP.A03((C43102LsP) AbstractC21971Cx.A06(fbUserSession, 131252), context, KD9.A0r(user), i, null, null, new C44331MaD(13, context, fbUserSession, user), new C44331MaD(14, context, fbUserSession, user));
    }

    public static final void A02(FbUserSession fbUserSession, EnumC21691Bi enumC21691Bi, User user) {
        ((RWa) AbstractC21971Cx.A05(fbUserSession, 164411)).A05(C5NB.A0E(user), enumC21691Bi.ordinal() != 4 ? 4 : 3);
    }
}
