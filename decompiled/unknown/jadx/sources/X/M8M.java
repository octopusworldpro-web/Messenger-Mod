package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class M8M implements InterfaceC44529MdQ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public M8M(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, FbUserSession fbUserSession2, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, int i) {
        this.$t = i;
        this.A05 = threadKey;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A04 = abstractC06590Wk;
        this.A01 = interfaceC44690Mg2;
        this.A03 = fbUserSession2;
        this.A06 = view;
    }

    @Override // X.InterfaceC44529MdQ
    public final void FaP(C194629he c194629he) {
        boolean z;
        if (this.$t == 0) {
            if (c194629he != null) {
                java.util.Map A01 = c194629he.A00.A01();
                ThreadKey threadKey = (ThreadKey) this.A05;
                User user = (User) A01.get(KDC.A0p(threadKey));
                C131836kE c131836kE = new C131836kE();
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                ThreadSummary threadSummary = c194629he.A01;
                Capabilities A02 = c131836kE.A02(context, fbUserSession, threadKey, threadSummary, user, null);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A04;
                InterfaceC44690Mg2 interfaceC44690Mg2 = (InterfaceC44690Mg2) this.A01;
                C65054Vlt.A0z(A02);
                C57762wR A00 = C57762wR.A00(131126);
                C57762wR A002 = C57762wR.A00(262572);
                AbstractC21971Cx.A01(fbUserSession, 131530);
                FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                if (((C42559LfF) AbstractC213519w.A0l(A00)).A00(fbUserSession2, threadSummary)) {
                    View view = (View) this.A06;
                    interfaceC44690Mg2.Ek2(fbUserSession2, EnumC41835L6q.A2E, "group_image");
                    if (A02.A00(60) && ((C42559LfF) AbstractC213519w.A0l(A00)).A00(fbUserSession2, threadSummary)) {
                        if (AbstractC53152nE.A04(threadSummary)) {
                            KN0.A06(context, C2F8.A00(view), threadSummary.A0f, null, "thread_view", "thread_settings");
                            return;
                        }
                        EnumC21941Cr enumC21941Cr = threadSummary.A11;
                        if (enumC21941Cr == null || enumC21941Cr.A06()) {
                            return;
                        }
                        AbstractC213619x.A1O(A002);
                        ThreadNameSettingDialogFragment.A05(abstractC06590Wk, CallerContext.A0B("DefaultContextRowActionUiImpl", C5N8.A00(741)), threadSummary);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (c194629he != null) {
            java.util.Map A012 = c194629he.A00.A01();
            ThreadKey threadKey2 = (ThreadKey) this.A05;
            long j = threadKey2.A02;
            User user2 = (User) A012.get(KDA.A0S(j));
            C131836kE c131836kE2 = new C131836kE();
            Context context2 = (Context) this.A00;
            FbUserSession fbUserSession3 = (FbUserSession) this.A02;
            ThreadSummary threadSummary2 = c194629he.A01;
            C57762wR A0E = KDE.A0E(fbUserSession3, c131836kE2.A02(context2, fbUserSession3, threadKey2, threadSummary2, user2, null));
            FbUserSession fbUserSession4 = (FbUserSession) this.A03;
            C42559LfF c42559LfF = (C42559LfF) AbstractC213519w.A0l(A0E);
            ImmutableList A0Z = KD9.A0Z(threadSummary2);
            ArrayList A0w = AbstractC213719y.A0w(A0Z);
            Iterator<E> it = A0Z.iterator();
            while (it.hasNext()) {
                A0w.add(C5N9.A0R(it).A05);
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                AbstractC23096Bae.A1W(((ParticipantInfo) obj).A0F.id, ((FbUserSessionImpl) fbUserSession4).A00, obj, A11);
            }
            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    if (((ParticipantInfo) it2.next()).A0N) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (threadSummary2.A0f.A1L()) {
                if (AbstractC166128Os.A1Q(fbUserSession4, c42559LfF.A05) || z) {
                    AbstractC42130LPi.A00(context2, String.valueOf(j));
                }
            }
        }
    }
}
