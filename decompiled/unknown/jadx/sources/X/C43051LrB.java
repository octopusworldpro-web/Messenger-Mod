package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.LrB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43051LrB {
    public static final EnumC60881TuI A04 = EnumC60881TuI.THREAD_DETAILS_HEADER;
    public static final EnumC60878TuF A05 = EnumC60878TuF.PROFILE_PHOTO_VIEWER;
    public final C13Y A02 = C57762wR.A00(131241);
    public final C13Y A03 = KDB.A0M();
    public final C13Y A01 = C5NA.A0Q();
    public InterfaceC102348j4H A00 = new C64208VVh(27);

    public static final void A00(Context context, C43051LrB c43051LrB, int i) {
        KDB.A0F(c43051LrB.A01).A05(new P4F(context, i));
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, L4P l4p, UserKey userKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        String str = userKey.id;
        if (userKey.type != EnumC21661Bf.FACEBOOK || str == null || AbstractC71823YpB.A1g(str, 10) == null) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A00(userKey.type, str);
        User A0V = KD9.A0V(A0q);
        switch (l4p.ordinal()) {
            case 0:
                C42989Lox c42989Lox = (C42989Lox) AbstractC213519w.A0l(this.A02);
                C65054Vlt.A16(applicationContext);
                c42989Lox.A04(applicationContext, null, EnumC47842dE.A0p, fbUserSession, null, null, A0V, "MESSENGER_THREADVIEW_DETAILS", new VVZ(2132024051, 7, applicationContext, this), false);
                return;
            case 1:
            case 3:
            case 5:
            case 7:
            case 8:
            case 9:
                return;
            case 2:
                C65054Vlt.A16(applicationContext);
                EnumC21691Bi enumC21691Bi = EnumC21691Bi.ARE_FRIENDS;
                C43097LsK.A00(fbUserSession, enumC21691Bi, A0V);
                C43097LsK.A01(fbUserSession, enumC21691Bi, A0V);
                ((C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534)).A0I(KD9.A0r(A0V), "MESSENGER_THREADVIEW_DETAILS", null, null, new VQP(12, applicationContext, this, A0V, fbUserSession));
                return;
            case 4:
                C42989Lox c42989Lox2 = (C42989Lox) AbstractC213519w.A0l(this.A02);
                C65054Vlt.A16(applicationContext);
                c42989Lox2.A03(applicationContext, null, EnumC47842dE.A0p, fbUserSession, null, null, A0V, "MESSENGER_THREADVIEW_DETAILS", new VVZ(2132024550, 7, applicationContext, this), false);
                return;
            case 6:
                Long A1g = AbstractC71823YpB.A1g(str, 10);
                if (A1g != null) {
                    long longValue = A1g.longValue();
                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A00);
                    if (A1f != null) {
                        ((KG2) AbstractC213519w.A0l(this.A03)).A03(context, abstractC06590Wk, fbUserSession, ThreadKey.A0X(longValue, A1f.longValue()), A0V, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "button", A1N));
                        return;
                    }
                    return;
                }
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
