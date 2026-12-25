package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.ixt.model.MessengerIXTDialogueInputType;
import java.util.Locale;

/* renamed from: X.LgX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42606LgX {
    public final C13Y A01 = C57762wR.A00(196844);
    public C134366p4 A00 = new C134366p4();

    public final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Integer num) {
        C134366p4.A02(fbUserSession, this.A00, threadKey, "UnsendWarningInterstitialPresenter").A04(new M8F(1, fbUserSession, num, context, this));
    }

    public final void A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, Integer num) {
        XJX xjx = (XJX) AbstractC213519w.A0l(this.A01);
        String str = num == C0PC.A00 ? "receiver" : "sender";
        ThreadKey threadKey = threadSummary.A0f;
        EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
        int i = 0;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        while (true) {
            if (!A0I.hasNext()) {
                i = 1;
                break;
            } else if (KDC.A1U(A0I)) {
                break;
            }
        }
        String A0z = threadKey.A0z();
        long j = threadKey.A02;
        if (L9M.A00 == null) {
            if (L9M.A00 == null) {
                L9M.A00 = new C42133LPl();
            }
        }
        C65054Vlt.A16(L9M.A00);
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        String lowerCase = "MESSENGER".toLowerCase(locale);
        C65054Vlt.A13(A0z);
        long j2 = A00.mValue;
        if (L9M.A01 == null && L9M.A01 == null) {
            L9M.A01 = new C42133LPl();
        }
        C65054Vlt.A16(L9M.A01);
        xjx.A00(context, fbUserSession, new MessengerIXTDialogueInputType(lowerCase, str, A0z, "DIRECT_OPEN_UNSEND_NUX".toLowerCase(locale), AbstractC213619x.A0W(), i, j, j2), 719983200);
    }
}
