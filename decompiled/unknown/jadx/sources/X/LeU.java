package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.newfriendbump.dialog.NewFriendBumpDismissBottomSheet;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class LeU {
    public final C13Y A00 = C57762wR.A00(32999);
    public final C13Y A02 = C57742wP.A02(131284);
    public final C13Y A01 = C57762wR.A00(115240);

    public final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, int i) {
        AbstractC06590Wk Dar;
        C65054Vlt.A0v(threadSummary);
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr != null && enumC21941Cr == EnumC21941Cr.A09) {
            C15700sj.A0F("NewFriendBumpDismissHandler", "onRemoveNewFriendBumpThread called on archived thread; no-op");
            return;
        }
        if (AbstractC213519w.A0V(((C103355Ay) AbstractC213519w.A0l(this.A01)).A01).BJQ(C1ES.A3H, true)) {
            C13Y c13y = this.A02;
            C43027Lqe c43027Lqe = (C43027Lqe) AbstractC213519w.A0l(c13y);
            C21391Aa c21391Aa = C43027Lqe.A09;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c43027Lqe.A04);
            C21391Aa c21391Aa2 = C43027Lqe.A06;
            if (!A0U.BJQ(c21391Aa2, false) && AbstractC213719y.A0U(c43027Lqe.A04).CF4(C43027Lqe.A08, 0) >= 7) {
                FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (fragmentActivity == null || (Dar = fragmentActivity.Dar()) == null) {
                    return;
                }
                new NewFriendBumpDismissBottomSheet().A1V(Dar, "new_friend_bump_dismiss_bottom_sheet");
                AbstractC213619x.A1M(AbstractC213719y.A0U(((C43027Lqe) AbstractC213519w.A0l(c13y)).A04).edit(), c21391Aa2, true);
                return;
            }
        }
        String A02 = AbstractC45892Xx.A02(threadSummary);
        if (A02 != null) {
            MailboxFeature A0P = KDA.A0P(fbUserSession, 33000);
            long parseLong = Long.parseLong(A02);
            C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
            C48642ex A07 = AbstractC61763Ao.A07(Atd);
            int A03 = AbstractC61763Ao.A03(A07, "expireNewFriendBump");
            AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIN(A03, 16, parseLong, A0P, A07)), A03);
            A07.A9q(new MIK(fbUserSession, threadSummary, this, A02, i, 0));
        }
    }
}
