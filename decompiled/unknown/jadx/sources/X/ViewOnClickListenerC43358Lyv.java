package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.Lyv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43358Lyv implements View.OnClickListener {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final ThreadSummary A05;
    public final User A06;
    public final C142867Bf A07;

    public ViewOnClickListenerC43358Lyv(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A05 = threadSummary;
        this.A06 = user;
        this.A02 = C57762wR.A00(65668);
        this.A03 = C57762wR.A00(131483);
        this.A07 = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ThreadSummary threadSummary;
        String str;
        Long A0O;
        String str2;
        Long A0O2;
        int A05 = C07F.A05(-252067229);
        this.A07.A0B();
        ThreadKey threadKey = this.A04;
        if (ThreadKey.A0u(threadKey)) {
            User user = this.A06;
            if (user != null && (str2 = user.A18) != null && (A0O2 = C3B9.A0O(str2)) != null) {
                long longValue = A0O2.longValue();
                FbUserSession fbUserSession = this.A01;
                ((C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446)).A0I(this.A00, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), "thread_settings", null, "thread_details_header", null, null, longValue, false, true, false, false));
            }
        } else if (ThreadKey.A0s(threadKey)) {
            ThreadSummary threadSummary2 = this.A05;
            if (threadSummary2 != null) {
                ((C43069LrW) AbstractC213519w.A0l(this.A03)).A03(this.A00, this.A01, threadKey, threadSummary2, null, "multiway_call_thread_settings", null, false);
            }
        } else if (threadKey.A13()) {
            User user2 = this.A06;
            if (user2 != null && (str = user2.A18) != null && (A0O = C3B9.A0O(str)) != null) {
                ((BUS) AbstractC213519w.A0l(this.A02)).Ge1(this.A00, this.A01, threadKey, "sc_thread_settings_button", null, A0O.longValue(), false);
            }
        } else if (threadKey.A12() && (threadSummary = this.A05) != null) {
            ((BUS) AbstractC213519w.A0l(this.A02)).Ged(this.A00, this.A01, threadKey, C42871LmS.A00(KD9.A0Z(threadSummary)), "sc_thread_settings_button", null, null, false, false);
        }
        C07F.A0B(-1300172069, A05);
    }
}
