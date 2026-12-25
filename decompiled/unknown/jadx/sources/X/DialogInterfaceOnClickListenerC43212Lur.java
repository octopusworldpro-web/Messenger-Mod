package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;

/* renamed from: X.Lur, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43212Lur implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ M19 A03;
    public final /* synthetic */ C140196zc A04;
    public final /* synthetic */ User A05;
    public final /* synthetic */ String A06;

    public DialogInterfaceOnClickListenerC43212Lur(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, M19 m19, C140196zc c140196zc, User user, String str) {
        this.A03 = m19;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = user;
        this.A02 = threadSummary;
        this.A04 = c140196zc;
        this.A06 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C140186zb c140186zb;
        User user;
        WeakReference weakReference;
        M19 m19 = this.A03;
        C42607LgZ c42607LgZ = (C42607LgZ) m19.A00.DrS();
        FbUserSession fbUserSession = this.A01;
        if (AbstractC32167Gq2.A1M()) {
            long j = c42607LgZ.A00;
            if (j != 0) {
                c42607LgZ.A01.flowMarkPoint(j, "ban_confirm_click");
            }
        }
        Context context = this.A00;
        User user2 = this.A05;
        ThreadSummary threadSummary = this.A02;
        C6NS c6ns = new C6NS(context);
        C21671Bg A0R = KDA.A0R(user2);
        boolean z = !AbstractC42111LOp.A00(threadSummary, user2);
        A0R.A1r = z;
        if (threadSummary != null && C2XQ.A0G(threadSummary)) {
            A0R.A2C = z;
        }
        User A0V = KD9.A0V(A0R);
        KDC.A0o(fbUserSession).A04(ImmutableList.of((Object) A0V), true);
        UserKey userKey = A0V.A0p;
        C65054Vlt.A0r(userKey);
        c6ns.A00(fbUserSession, userKey);
        C140196zc c140196zc = this.A04;
        if (c140196zc != null && (user = (c140186zb = c140196zc.A00).A01) != null && (weakReference = c140186zb.A02) != null && weakReference.get() != null) {
            C21671Bg A0R2 = KDA.A0R(user);
            C65054Vlt.A16(c140186zb.A01);
            A0R2.A1r = !r0.A1y;
            ThreadSummary threadSummary2 = c140186zb.A00;
            if (threadSummary2 != null && C2XQ.A0G(threadSummary2)) {
                C65054Vlt.A16(c140186zb.A01);
                A0R2.A2C = !r0.A1y;
            }
            c140186zb.A01 = KD9.A0V(A0R2);
            c140186zb.A0l(fbUserSession);
            WeakReference weakReference2 = c140186zb.A02;
            C65054Vlt.A16(weakReference2);
            Object obj = weakReference2.get();
            C65054Vlt.A16(obj);
            ((C138096w0) obj).A00();
        }
        ((AbstractC42473Lcc) AbstractC21971Cx.A06(fbUserSession, 131594)).A01(fbUserSession, C42977Lol.A00(KDB.A0l(threadSummary), EnumC41834L6p.A0V, KD9.A0r(user2), "BAN".equals(this.A06)), new MER(m19));
    }
}
