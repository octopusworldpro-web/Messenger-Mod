package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildEnd;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsBuildStart;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadNavigationPoint;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadContentHiddenEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.google.common.base.Optional;

/* loaded from: classes13.dex */
public final class WWI extends W5Y implements InterfaceC71463YjA, InterfaceC71066YcC {
    public FbUserSession A00;
    public C35071rN A01;
    public InterfaceC71072YcI A02;
    public C13Y A03;
    public XJP A04;
    public ThreadKey A05;
    public ThreadKey A06;
    public InterfaceC50959PTx A07;
    public C36481uQ A08;
    public InterfaceC50934PSx A09;
    public InterfaceC70958YaQ A0A;
    public C61651UHn A0B;
    public ThreadViewParams A0C;
    public Optional A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;

    private final void A00() {
        C36481uQ c36481uQ = this.A08;
        if (c36481uQ != null) {
            this.A08 = null;
            this.A06 = null;
            AbstractC65050Vlo.A1G(c36481uQ, A0c());
        }
    }

    private final void A01(ThreadKey threadKey) {
        C36481uQ c36481uQ;
        if (!C65054Vlt.areEqual(this.A06, threadKey) || (c36481uQ = this.A08) == null) {
            return;
        }
        c36481uQ.isSupersededBeforeShown = true;
        c36481uQ.registeredPreEventsInstanceKey = null;
        AnonymousClass251 anonymousClass251 = c36481uQ.surfaceTTRCFragmentLifecycleListener;
        if (anonymousClass251 != null) {
            c36481uQ.A1n(anonymousClass251);
        }
        c36481uQ.surfaceTTRCFragmentLifecycleListener = null;
    }

    public static final void A03(WWI wwi) {
        if (wwi.A0c().A0T() > 0) {
            if (wwi.A0c().A1Z()) {
                wwi.A0F = true;
            } else {
                wwi.A0c().A0y(((C0AJ) wwi.A0c().A0d(0)).A07, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r0.A0C != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(WWI wwi) {
        HeterogeneousMap A02;
        ThreadViewParams threadViewParams = wwi.A0C;
        if (threadViewParams == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = threadViewParams.A0A;
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        boolean z = (threadViewMessagesInitParams == null || (r0 = threadViewMessagesInitParams.A06) == null) ? false : true;
        int A07 = AbstractC166108Oq.A07(threadKey);
        ChatHeadInitParamsBuildStart chatHeadInitParamsBuildStart = new ChatHeadInitParamsBuildStart(A07);
        FbUserSession fbUserSession = wwi.A00;
        C2PF.A01(fbUserSession, null, chatHeadInitParamsBuildStart);
        boolean A022 = C24231BxD.A00.A02(fbUserSession, EnumC25856CuT.A02);
        AGB agb = AGB.A00;
        if (A022) {
            C61651UHn c61651UHn = wwi.A0B;
            YYT yyt = new YYT(wwi, A07, 42);
            C65054Vlt.A0v(c61651UHn);
            A02 = AGB.A00(threadViewParams, new VSI(10, fbUserSession, yyt, c61651UHn));
        } else {
            A02 = agb.A02(fbUserSession, threadViewParams);
        }
        C2PF.A01(fbUserSession, null, new ChatHeadInitParamsBuildEnd(A07));
        if (z) {
            C2UR A04 = A02.A04();
            A04.A02(ComposerShouldFocusOnLoadMetadata.A01, new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02));
            A02 = A04.A00();
        }
        ThreadViewMessagesInitParams threadViewMessagesInitParams2 = threadViewParams.A0F;
        MessageDeepLinkInfo messageDeepLinkInfo = threadViewParams.A0D;
        long j = threadViewParams.A04;
        C36481uQ c36481uQ = wwi.A08;
        if (c36481uQ != null && C65054Vlt.areEqual(wwi.A06, threadKey) && threadViewMessagesInitParams2 == null && messageDeepLinkInfo == null && j == 0 && !c36481uQ.EcL()) {
            C2PF.A02(null, new ChatHeadNavigationPoint(AbstractC166108Oq.A07(threadKey), "chat_head_switch_used_prebuilt", ""));
            wwi.A08 = null;
            wwi.A06 = null;
            c36481uQ.isBuiltHiddenAndNotShown = false;
            A63.A01(wwi);
            C0AJ A072 = W64.A07(wwi);
            Fragment A08 = W64.A08(wwi);
            if (A08 != null) {
                A072.A0K(A08);
            }
            A072.A0P(c36481uQ, Lifecycle.State.RESUMED);
            A072.A0M(c36481uQ);
            A072.A02(true, true);
            String str = c36481uQ.mTag;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            wwi.A0E = str;
            if (c36481uQ.isAdded()) {
                threadKey = null;
            }
            wwi.A05 = threadKey;
            A03(wwi);
            wwi.A0C = null;
            return;
        }
        Fragment A082 = W64.A08(wwi);
        if (A082 instanceof C36481uQ) {
            C36481uQ c36481uQ2 = (C36481uQ) A082;
            if (C65054Vlt.areEqual(c36481uQ2.threadKey, threadKey) && !c36481uQ2.EcL()) {
                c36481uQ2.A1u(new OnThreadReopened(A02));
                c36481uQ2.AtP(new OnThreadReopenedEvent(A02));
                boolean A1C = threadKey.A1C();
                if (!A1C) {
                    C0AJ A073 = W64.A07(wwi);
                    A073.A0M(A082);
                    A073.A02(true, true);
                    A03(wwi);
                }
                if (z && !A1C) {
                    c36481uQ2.AtP(ActivateText.A04);
                    c36481uQ2.AtP(AllowFocusOnTextFieldShowingEvent.A03);
                }
                wwi.A0C = null;
                wwi.A05 = null;
                return;
            }
        }
        Fragment A01 = ((C395921c) AbstractC213519w.A0l(wwi.A03)).A15(fbUserSession, threadKey, j > 0) ? C45622MwH.A01(EnumC106905Uv.A0x, threadKey, EnumC99444wT.A0W, Long.valueOf(j), false) : C178878rY.A01(threadKey, EnumC99444wT.A0W, A02, 2131428567);
        A63.A01(wwi);
        wwi.A01(threadKey);
        wwi.A08 = null;
        wwi.A06 = null;
        C0AJ A074 = W64.A07(wwi);
        A074.A0S(A01, wwi.A0E, wwi.A02.Azi().getId());
        A074.A02(true, true);
        wwi.A05 = threadKey;
        A03(wwi);
        wwi.A0C = null;
    }

    @Override // X.InterfaceC71463YjA
    public void Ayv(Intent intent) {
    }

    @Override // X.InterfaceC71066YcC
    public java.util.Map Bfp() {
        Fragment A08 = W64.A08(this);
        return A08 instanceof C36481uQ ? ((C36481uQ) A08).Bfp() : AnonymousClass001.A14();
    }

    @Override // X.InterfaceC71463YjA
    public ThreadKey Dfj() {
        ThreadKey threadKey;
        ThreadViewParams threadViewParams = this.A0C;
        if ((threadViewParams != null && (threadKey = threadViewParams.A0A) != null) || (threadKey = this.A05) != null) {
            return threadKey;
        }
        Fragment A08 = W64.A08(this);
        if (A08 instanceof C36481uQ) {
            return ((C36481uQ) A08).threadKey;
        }
        if (A08 instanceof C45622MwH) {
            C45622MwH c45622MwH = (C45622MwH) A08;
            if (c45622MwH.isAdded()) {
                return ((C48281O3b) C45622MwH.A02(c45622MwH).A0F.getValue()).A03;
            }
        }
        return null;
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public boolean Evl() {
        C4DQ c4dq;
        C35071rN c35071rN = this.A01;
        if (c35071rN != null && c35071rN.EYy() && c35071rN.A05()) {
            return true;
        }
        C0PU A08 = W64.A08(this);
        return (A08 instanceof C4DQ) && (c4dq = (C4DQ) A08) != null && c4dq.Evl();
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public void EwM() {
        super.EwM();
        ThreadKey Dfj = Dfj();
        if (Dfj != null) {
            C2PF.A00(this.A00, C4NB.A07(this));
            AbstractC65051Vlp.A1K(Dfj, new ChatHeadThreadViewFragmentBubbleContentViewOnBeforeContentShown(AbstractC166108Oq.A07(Dfj)));
        }
    }

    @Override // X.W5R, X.W64, X.InterfaceC71411Yhx
    public void F30() {
        super.F30();
        Fragment A08 = W64.A08(this);
        if (A08 instanceof C36481uQ) {
            C36481uQ c36481uQ = (C36481uQ) A08;
            c36481uQ.A1u(OnChatHeadContentHiddenEvent.A00);
            c36481uQ.AtP(ChatHeadContentHiddenEvent.A03);
            c36481uQ.isThreadOpen = false;
            FbUserSession fbUserSession = c36481uQ.fbUserSession;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ((C1405170j) AbstractC21971Cx.A06(fbUserSession, 49441)).A02(c36481uQ.threadViewSurface);
        }
        A63.A01(this);
        A00();
    }

    @Override // X.InterfaceC71463YjA
    public void Fjm() {
        ThreadKey threadKey;
        Fragment A08 = W64.A08(this);
        if (this.A0C == null && (A08 instanceof C36481uQ)) {
            C36481uQ c36481uQ = (C36481uQ) A08;
            if (!c36481uQ.EcL() || (threadKey = c36481uQ.threadKey) == null) {
                return;
            }
            ThreadKey threadKey2 = this.A05;
            int intValue = ((threadKey2 == null || threadKey2.equals(threadKey)) ? AnonymousClass002.A0x(A0c().A0T()) ? C0PC.A01 : C0PC.A00 : C0PC.A0C).intValue();
            if (intValue != 2) {
                if (intValue == 1) {
                    this.A0G = true;
                    return;
                }
                this.A0G = false;
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0H = EnumC99444wT.A0W;
                this.A0C = new ThreadViewParams(aff);
                A05(this);
            }
        }
    }

    @Override // X.InterfaceC71463YjA
    public void FkJ() {
        this.A05 = null;
        this.A0G = false;
        A00();
        Fragment A08 = W64.A08(this);
        if (A08 != null) {
            AbstractC65050Vlo.A1G(A08, A0c());
        }
    }

    @Override // X.InterfaceC71463YjA
    public boolean Fw9(ThreadKey threadKey) {
        C36481uQ c36481uQ = this.A08;
        if (c36481uQ == null || !C65054Vlt.areEqual(this.A06, threadKey) || c36481uQ.EcL()) {
            c36481uQ = null;
        }
        if (c36481uQ == null) {
            if (this.A01 == null || A0c().A1Z() || threadKey.A1C() || threadKey.equals(Dfj())) {
                return false;
            }
            AFF aff = new AFF();
            aff.A0A = threadKey;
            EnumC99444wT enumC99444wT = EnumC99444wT.A0W;
            aff.A0H = enumC99444wT;
            C36481uQ A01 = C178878rY.A01(threadKey, enumC99444wT, AGB.A00.A02(this.A00, new ThreadViewParams(aff)), 2131428567);
            A01.isBuiltHiddenAndNotShown = true;
            C0AJ A07 = W64.A07(this);
            A01(threadKey);
            C36481uQ c36481uQ2 = this.A08;
            if (c36481uQ2 != null) {
                A07.A0K(c36481uQ2);
            }
            this.A08 = A01;
            this.A06 = threadKey;
            A07.A0R(A01, "msys_thread_fragment".equals(this.A0E) ? "msys_thread_fragment_prebuilt" : "msys_thread_fragment", this.A02.Azi().getId());
            A07.A0J(A01);
            A07.A0P(A01, Lifecycle.State.STARTED);
            A07.A02(true, true);
        }
        return true;
    }

    @Override // X.InterfaceC71463YjA
    public void G3a(ThreadKey threadKey) {
        if (C65054Vlt.areEqual(this.A06, threadKey)) {
            A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C36481uQ) r3).threadKey, r9) != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    @Override // X.InterfaceC71463YjA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GWI(ThreadKey threadKey, NavigationTrigger navigationTrigger, MessageDeepLinkInfo messageDeepLinkInfo, ThreadViewMessagesInitParams threadViewMessagesInitParams, EnumC99444wT enumC99444wT, Long l) {
        long longValue = l != null ? l.longValue() : 0L;
        if (this.A01 != null) {
            C36481uQ c36481uQ = this.A08;
            if (c36481uQ == null || !C65054Vlt.areEqual(this.A06, threadKey) || threadViewMessagesInitParams != null || messageDeepLinkInfo != null || longValue != 0 || c36481uQ.EcL()) {
                Fragment A08 = W64.A08(this);
                if (A08 instanceof C36481uQ) {
                }
            }
            AFF aff = new AFF();
            aff.A0A = threadKey;
            aff.A0H = enumC99444wT;
            aff.A0F = threadViewMessagesInitParams;
            aff.A0B = navigationTrigger;
            aff.A0D = messageDeepLinkInfo;
            aff.A04 = l != null ? l.longValue() : 0L;
            this.A0C = new ThreadViewParams(aff);
            A05(this);
        }
        int A07 = AbstractC166108Oq.A07(threadKey);
        C2PF.A02(null, new ThreadViewParallelFetchStart(A07));
        C178878rY c178878rY = C36481uQ.A03;
        Context A072 = C4NB.A07(this);
        FbUserSession fbUserSession = this.A00;
        c178878rY.A06(A072, fbUserSession, threadKey, new C69709Xta(A07));
        C57822wX.A01(65809);
        c178878rY.A05(A072, fbUserSession, threadKey);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340782707055632L) && (!threadKey.A1Q() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343540075673825L))) {
            c178878rY.A04(A072, fbUserSession, threadKey);
        }
        AFF aff2 = new AFF();
        aff2.A0A = threadKey;
        aff2.A0H = enumC99444wT;
        aff2.A0F = threadViewMessagesInitParams;
        aff2.A0B = navigationTrigger;
        aff2.A0D = messageDeepLinkInfo;
        aff2.A04 = l != null ? l.longValue() : 0L;
        this.A0C = new ThreadViewParams(aff2);
        A05(this);
    }

    @Override // X.InterfaceC71463YjA
    public boolean GZs() {
        return false;
    }
}
