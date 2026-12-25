package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.9II, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9II {
    public static final User A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        UserKey A0e;
        if (threadKey == null || (A0e = ThreadKey.A0e(threadKey)) == null) {
            return null;
        }
        return ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(A0e);
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey != null) {
            User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(C5N9.A0d(String.valueOf(threadKey.A05)));
            if (A00 != null && A00.A0D()) {
                return true;
            }
        }
        return false;
    }

    public final String A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        Name name;
        C65054Vlt.A14(fbUserSession);
        User A00 = A00(fbUserSession, threadKey);
        if (A00 == null || (name = A00.A0b) == null) {
            return null;
        }
        return name.displayName;
    }

    public final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        CallModel callModel;
        CallContext callContext;
        String str;
        C65054Vlt.A17(fbUserSession, 1);
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 == null || (callModel = (CallModel) ((C87124Xe) A00.C2b().invoke()).A00(CallModel.class)) == null || (callContext = callModel.callContext) == null || (str = callContext.selfActorId) == null || str.length() == 0) {
            return A04(fbUserSession, threadKey);
        }
        return true;
    }

    public final boolean A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        User A00;
        C65054Vlt.A17(fbUserSession, 1);
        if (threadKey != null) {
            User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A05)));
            if (A002 != null && (((A00 = A00(fbUserSession, threadKey)) != null && (A00.A0D() || A00.A0Y == EnumC21711Bk.A0B)) || A002.A0D() || A002.A0Y == EnumC21711Bk.A0B)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A05(FbUserSession fbUserSession, ThreadKey threadKey) {
        User A00;
        if (threadKey != null) {
            User A002 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A05)));
            if ((A002 == null || !A002.A0D()) && (A00 = A00(fbUserSession, threadKey)) != null && (A00.A0D() || A00.A0Y == EnumC21711Bk.A0B)) {
                return true;
            }
        }
        return false;
    }
}
