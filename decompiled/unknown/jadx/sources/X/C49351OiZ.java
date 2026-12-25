package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.remindmelater.component.RemindMeLaterBottomSheet;
import com.google.common.collect.ImmutableList;

/* renamed from: X.OiZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49351OiZ implements InterfaceC44528MdP {
    public final /* synthetic */ long A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C49464OkY A02;
    public final /* synthetic */ String A03;

    public C49351OiZ(AbstractC06590Wk abstractC06590Wk, C49464OkY c49464OkY, String str, long j) {
        this.A02 = c49464OkY;
        this.A03 = str;
        this.A01 = abstractC06590Wk;
        this.A00 = j;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Long l;
        if (threadSummary != null) {
            ThreadParticipant A02 = C2XQ.A02(threadSummary);
            if (A02 == null) {
                ImmutableList immutableList = threadSummary.A17;
                C65054Vlt.A0r(immutableList);
                A02 = (ThreadParticipant) AbstractC65056Vlv.A0o(immutableList);
                if (A02 == null) {
                    l = null;
                }
            }
            l = AbstractC71823YpB.A1f(AbstractC87444Ym.A02(A02));
        } else {
            l = null;
        }
        C49464OkY c49464OkY = this.A02;
        C170728de c170728de = (C170728de) AbstractC213519w.A0l(c49464OkY.A02);
        FbUserSession fbUserSession = c49464OkY.A00;
        String str = this.A03;
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        ThreadKey threadKey = c49464OkY.A06;
        String A00 = AbstractC166098Op.A00(75);
        C65054Vlt.A13(fbUserSession);
        C170728de.A07(fbUserSession, c170728de, "menu_item_click", str, A0f, C5NB.A0t(threadKey), C170728de.A00(threadKey), A00);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        long j = this.A00;
        RemindMeLaterBottomSheet remindMeLaterBottomSheet = new RemindMeLaterBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("message_pk", j);
        if (str != null) {
            A06.putString("offline_threading_id", str);
        }
        if (l != null) {
            A06.putLong("other_user_id", l.longValue());
        }
        remindMeLaterBottomSheet.setArguments(A06);
        remindMeLaterBottomSheet.A1V(abstractC06590Wk, "RemindMeLaterBottomSheet");
    }
}
