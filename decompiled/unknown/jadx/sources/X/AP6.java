package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AP6 implements C1KN {
    public LiveData A00;
    public Observer A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C13Y A06;
    public final ThreadKey A08;
    public final PU8 A09;
    public final C13Y A05 = C57742wP.A02(49189);
    public final C13Y A04 = C57762wR.A00(65673);
    public final C13Y A07 = C57762wR.A00(49421);

    public AP6(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A08 = threadKey;
        this.A09 = pu8;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17636);
    }

    public static final void A00(AP6 ap6, ThreadSummary threadSummary) {
        AbstractC06590Wk EnB;
        C2YS c2ys = (C2YS) ap6.A06.DrS();
        C65054Vlt.A0r(c2ys);
        Object obj = null;
        String A00 = c2ys.A00(true);
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ThreadParticipant threadParticipant = (ThreadParticipant) next;
            C65054Vlt.A16(threadParticipant);
            if (AbstractC87444Ym.A02(threadParticipant).equals(A00)) {
                obj = next;
                break;
            }
        }
        ThreadParticipant threadParticipant2 = (ThreadParticipant) obj;
        if (threadParticipant2 != null) {
            UserKey userKey = threadParticipant2.A08;
            if (userKey == null || !userKey.equals(C5N9.A0d(((FbUserSessionImpl) ap6.A03).A02))) {
                C5T7 c5t7 = (C5T7) ap6.A05.DrS();
                if (C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00("meta_ai_added_by_other_nux_accepted"), false) || (EnB = ap6.A09.EnB()) == null) {
                    return;
                }
                C93P c93p = (C93P) ap6.A04.DrS();
                C93P.A0G(ap6.A02, EnB, ap6.A03, c93p, ap6.A08, EnumC47736Nrs.A0G, AHs.A0F, new C45167Mnm(ap6, 17), null);
            }
        }
    }

    private final boolean A01() {
        ThreadKey threadKey = this.A08;
        InterfaceC181898x5.A00(threadKey);
        C13Y c13y = this.A05;
        C5T7 c5t7 = (C5T7) c13y.DrS();
        return (AbstractC166108Oq.A1V(C5T7.A04(c5t7), C5T7.A08(c5t7), "meta_ai_added_by_other_nux_accepted") || ((C5T7) c13y.DrS()).A0P() || !((C2YS) this.A06.DrS()).A03(threadKey)) ? false : true;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiGroupEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
            if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                throw AbstractC213819z.A0N(str);
            }
            OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
            if (A01()) {
                List list = onNewMessagesRendered.A00;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                    if (!(A0d instanceof C136956tq) || ((C136956tq) A0d).A01 != EnumC143207Cu.A02) {
                    }
                }
                return;
            }
            return;
        }
        if (!A01()) {
            return;
        }
        C134386p6 A02 = C134366p4.A02(this.A03, (C134366p4) this.A07.DrS(), this.A08, "AiGroupEventHandler");
        A02.A02 = false;
        A02.A04(new M88(this, 2));
    }
}
