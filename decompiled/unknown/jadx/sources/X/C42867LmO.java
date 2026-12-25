package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import java.util.concurrent.Executor;

/* renamed from: X.LmO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42867LmO {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, KG2 kg2, User user) {
        kg2.A03(context, abstractC06590Wk, fbUserSession, threadKey, user, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "thread_view_profile", "button", true));
    }

    public final void A01(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C32476Gvt c32476Gvt, ThreadKey threadKey, User user, boolean z) {
        String str;
        boolean A1V = AbstractC213719y.A1V(context, threadKey);
        C65054Vlt.A0x(c32476Gvt);
        C65054Vlt.A0z(fbUserSession);
        C57762wR A0M = KDB.A0M();
        C57742wP A02 = C57742wP.A02(131116);
        C57762wR A00 = C57762wR.A00(66277);
        AnonymousClass757.A00(context, fbUserSession).A07();
        if (abstractC06590Wk == null || user == null) {
            return;
        }
        C23546Bk7 c23546Bk7 = (C23546Bk7) AbstractC21971Cx.A06(fbUserSession, 82086);
        Executor A16 = C5N9.A16(17917);
        if (c23546Bk7.A00 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(c23546Bk7.A01).A5e(AbstractC213419v.A00(995));
            if (A5e.isSampled() && (str = c23546Bk7.A00) != null) {
                KD9.A1J(A5e, str);
                C5N9.A1L(A5e, "action", 1);
                A5e.Eg3();
            }
        }
        C5N9.A1M(A00);
        EnumC47832dB enumC47832dB = EnumC47832dB.A0Y;
        EnumC47842dE enumC47842dE = EnumC47842dE.A1P;
        EnumC51982lA enumC51982lA = EnumC51982lA.A1Y;
        String str2 = user.A18;
        C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession, KDA.A04(str2), z);
        if (AbstractC58782yE.A0C(A1V)) {
            ((C139596ya) C57822wX.A01(50339)).A02(fbUserSession, enumC47832dB.toString());
        }
        if (user.A0D()) {
            C1GT.A0I(new Y80(A1V ? 1 : 0, A02, threadKey, context, fbUserSession, view, abstractC06590Wk, user, A0M), c32476Gvt.A00(fbUserSession, str2), A16);
        } else {
            A00(context, abstractC06590Wk, fbUserSession, threadKey, (KG2) C5NA.A0q(A0M), user);
        }
    }
}
