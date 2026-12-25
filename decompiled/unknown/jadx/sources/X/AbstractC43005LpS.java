package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.orca.threadview.ThreadViewActivity;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.LpS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43005LpS {
    @NeverInline
    public static final void A00(Context context, FbUserSession fbUserSession, User user, String str) {
        AbstractC213719y.A1G(context, fbUserSession, user);
        EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
        try {
            enumC99444wT = EnumC99444wT.valueOf(str);
        } catch (IllegalArgumentException unused) {
        }
        ((AdvancedCryptoThreadOpener) AbstractC21971Cx.A06(fbUserSession, 82764)).A03(context, enumC99444wT, user, null);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, User user, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C42981Lop c42981Lop = (C42981Lop) C59682zx.A00(context, 131239);
        Executor A16 = C5N9.A16(17929);
        C1GT.A0I(new MOL(context, fbUserSession, user, str, 4), c42981Lop.A02(context, fbUserSession, null, user), A16);
    }

    public static final void A02(Context context, User user, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(user);
        EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
        try {
            enumC99444wT = EnumC99444wT.valueOf(str);
        } catch (IllegalArgumentException unused) {
        }
        C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
        C65054Vlt.A0v(enumC99444wT);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Intent A0N = ThreadViewActivity.A0N(context, A00);
        A0N.putExtra("extra_thread_view_source", enumC99444wT);
        AbstractC12860nY.A0A(context, A0N);
    }
}
