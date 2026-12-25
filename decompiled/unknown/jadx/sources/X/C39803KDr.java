package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.messagepermissions.plugins.logging.MessagePermissionsLifecycleLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KDr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39803KDr implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;

    public C39803KDr(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Capabilities capabilities;
        switch (this.$t) {
            case 0:
                if (threadSummary != null) {
                    MMV mmv = (MMV) this.A00;
                    FbUserSession fbUserSession = mmv.A04;
                    String A00 = ((C2YS) AbstractC21971Cx.A07(fbUserSession, 1, 17636)).A00(true);
                    ImmutableList A0Z = KD9.A0Z(threadSummary);
                    if ((A0Z instanceof Collection) && A0Z.isEmpty()) {
                        return;
                    }
                    Iterator<E> it = A0Z.iterator();
                    while (it.hasNext()) {
                        ThreadParticipant A0R = C5N9.A0R(it);
                        C65054Vlt.A16(A0R);
                        if (AbstractC87444Ym.A02(A0R).equals(A00)) {
                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A07(fbUserSession, 1, 16474);
                            Executor A16 = C5N9.A16(17917);
                            MailboxFutureImpl A02 = new C23676Bmd(abstractC62613Dx).A02(mmv.A06.A0x());
                            mmv.A02 = A02;
                            A02.A9r(KF8.A01(threadSummary, mmv, 15), A16);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                C194049ge c194049ge = (C194049ge) this.A00;
                C2Ri c2Ri = C194049ge.A0L;
                if (!c194049ge.A0J || threadSummary == null) {
                    return;
                }
                LiveData liveData = c194049ge.A03;
                if (liveData != null) {
                    liveData.removeObserver(c194049ge.A04);
                }
                c194049ge.A03 = null;
                ThreadKey threadKey = threadSummary.A0d;
                if (threadKey != null) {
                    long A0w = threadKey.A0w();
                    if (A0w <= 0 || !AbstractC73243n7.A03(c194049ge.A05, null, A0w)) {
                        return;
                    }
                    c194049ge.A0F = threadSummary;
                    c194049ge.A00 = A0w;
                    LiveData A022 = ((C42990Lp0) AbstractC213519w.A0l(c194049ge.A06)).A02(threadKey);
                    A022.observeForever(c194049ge.A04);
                    c194049ge.A03 = A022;
                    return;
                }
                return;
            case 2:
                if (threadSummary != null) {
                    ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A00;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (immersiveProfileBottomSheetFragment.A06 != null) {
                        long generateNewFlowId = immersiveProfileBottomSheetFragment.A0C.generateNewFlowId(57147394);
                        C13Y c13y = immersiveProfileBottomSheetFragment.A0B;
                        ((C139516yS) AbstractC213519w.A0l(c13y)).A00 = new MDQ();
                        C139516yS c139516yS = (C139516yS) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession2 = immersiveProfileBottomSheetFragment.fbUserSession;
                        Context requireContext = immersiveProfileBottomSheetFragment.requireContext();
                        User user = immersiveProfileBottomSheetFragment.A06;
                        if (user == null) {
                            KD9.A11();
                            throw C0PS.createAndThrow();
                        }
                        c139516yS.A03(requireContext, fbUserSession2, threadSummary, user, generateNewFlowId);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                if (threadSummary != null) {
                    C39990KNk c39990KNk = (C39990KNk) this.A00;
                    c39990KNk.A0D = threadSummary;
                    if (C39990KNk.A0I(c39990KNk)) {
                        C39990KNk.A0B(c39990KNk);
                        return;
                    }
                    if (KDD.A1b(c39990KNk)) {
                        C39990KNk.A08(c39990KNk);
                        return;
                    }
                    C42518Ldt c42518Ldt = (C42518Ldt) c39990KNk.A0X.DrS();
                    FbUserSession fbUserSession3 = c39990KNk.A02;
                    if (fbUserSession3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ThreadSummary threadSummary2 = c39990KNk.A0D;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c42518Ldt.A00(fbUserSession3, C39990KNk.A03(threadSummary2.A03().A06.A02.A00));
                    return;
                }
                return;
            case 4:
                if (threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER)) {
                    return;
                }
                MessagePermissionsLifecycleLogger messagePermissionsLifecycleLogger = (MessagePermissionsLifecycleLogger) this.A00;
                AbstractC213619x.A1O(messagePermissionsLifecycleLogger.A02);
                FbUserSession fbUserSession4 = messagePermissionsLifecycleLogger.A01;
                String valueOf = String.valueOf(threadSummary.A1U);
                ThreadKey threadKey2 = messagePermissionsLifecycleLogger.A04;
                InterfaceC07190bl A5e = KDA.A05(fbUserSession4).A5e("messaging_ai_agent_interactions");
                if (A5e.isSampled()) {
                    C5N9.A1L(A5e, "view_name", 2);
                    C5N9.A1L(A5e, "action_type", 1);
                    C43060LrN.A01(KDD.A0B(A5e, threadKey2, "THREAD_DETAILS_MESSAGE_PERMISSION"), A5e, threadKey2, valueOf);
                    AbstractC166128Os.A0x(A5e, threadKey2 != null && threadKey2.A1A());
                    return;
                }
                return;
            case 5:
                if (threadSummary != null) {
                    ((Function1) this.A00).invoke(String.valueOf(threadSummary.A1U));
                    return;
                }
                return;
            default:
                AbstractC23093Bab.A1a(this.A00, threadSummary);
                return;
        }
    }
}
