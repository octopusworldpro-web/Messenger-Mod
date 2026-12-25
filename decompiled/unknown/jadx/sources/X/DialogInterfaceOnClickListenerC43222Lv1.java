package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.orca.notify.mute.MuteNotificationHelper;

/* renamed from: X.Lv1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43222Lv1 implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final boolean A07;

    public DialogInterfaceOnClickListenerC43222Lv1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i, boolean z) {
        this.$t = i;
        this.A05 = obj5;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A04 = obj6;
        this.A03 = obj4;
        this.A06 = str;
        this.A07 = z;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$t;
        C43135LtE c43135LtE = (C43135LtE) this.A05;
        if (i2 == 0) {
            C43135LtE.A02((Context) this.A00, (AbstractC06590Wk) this.A02, (FbUserSession) this.A01, (InterfaceC44599MeY) this.A03, c43135LtE, (ThreadSummary) this.A04, this.A06, this.A07);
            return;
        }
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        Context context = (Context) this.A00;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
        ThreadSummary threadSummary = (ThreadSummary) this.A04;
        LV0 lv0 = (LV0) this.A03;
        String str = this.A06;
        if (this.A07) {
            AbstractC213619x.A1O(c43135LtE.A05);
            KDJ.A05("thread_settings".equals(str) ? EnumC39854KFu.A0V : EnumC39854KFu.A0M, fbUserSession, null, KDC.A10("mute_level", "UNTIL_CHANGED"), 14, 114, 3);
        } else {
            C43135LtE.A03(fbUserSession, c43135LtE, threadSummary, "mute_chat_button", "channel_level_mute_all_notif", "leave_chat_options", str);
        }
        C43751MCu A01 = ((C42941LoB) AbstractC213519w.A0l(c43135LtE.A09)).A01(L4Q.A0A);
        if (A01 != null) {
            AbstractC213619x.A1O(c43135LtE.A0A);
            new MuteNotificationHelper(context).A07(fbUserSession, threadSummary.A0f, A01);
            if (lv0 != null) {
                lv0.A00.A07.F6e("close_button");
            }
            Fragment fragment = (Fragment) C3B7.A02(abstractC06590Wk);
            if ((fragment != null ? fragment.getActivity() : null) == null) {
                Object obj = threadSummary.A1o;
                if (obj == null) {
                    obj = 2132020436;
                }
                AbstractC23094Bac.A1E(context, AbstractC213719y.A0o(context, obj, 2132033921), 0);
                return;
            }
            C72Z c72z = (C72Z) AbstractC213519w.A0l(c43135LtE.A08);
            View A07 = KDE.A07(fragment);
            MigColorScheme A0q = KDB.A0q(c43135LtE.A02);
            Object obj2 = threadSummary.A1o;
            if (obj2 == null) {
                obj2 = 2132020436;
            }
            c72z.A05(A07, A0q, AbstractC213719y.A0o(context, obj2, 2132033921));
        }
    }
}
