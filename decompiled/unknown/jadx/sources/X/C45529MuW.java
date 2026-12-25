package X;

import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.MuW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45529MuW extends ViewModel implements InterfaceC64464VcB {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AiThreadIdentifier A07;
    public C395921c A08;
    public C48021Nwg A09;
    public EnumC99444wT A0A;
    public SurfaceKey A0B;
    public C45526MuQ A0C;
    public C4OK A0D;
    public InterfaceC27418DsM A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC27615Dvv A0J;
    public InterfaceC27615Dvv A0K;
    public InterfaceC27615Dvv A0L;
    public boolean A0M;
    public boolean A0N;

    public static C48281O3b A00(C45622MwH c45622MwH) {
        return (C48281O3b) C45622MwH.A02(c45622MwH).A0F.getValue();
    }

    public static C48281O3b A01(C45529MuW c45529MuW) {
        return (C48281O3b) c45529MuW.A0F.getValue();
    }

    @NeverInline
    public static C48736OMx A02(C45529MuW c45529MuW) {
        return ((C48281O3b) c45529MuW.A0F.getValue()).A01;
    }

    @NeverInline
    public static String A03(C45529MuW c45529MuW) {
        return String.valueOf(c45529MuW.A07.A01);
    }

    @NeverInline
    public static final String A04(C45529MuW c45529MuW) {
        C48736OMx A02 = A02(c45529MuW);
        if (A02 != null) {
            return A02.A0I;
        }
        return null;
    }

    @NeverInline
    public static final String A05(C45529MuW c45529MuW) {
        C48736OMx A02 = A02(c45529MuW);
        if (A02 != null) {
            return A02.A0H;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (r0.A0e != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C45529MuW c45529MuW) {
        c45529MuW.A0M = false;
        OZi oZi = (OZi) AbstractC213519w.A0l(c45529MuW.A05);
        EnumC106905Uv enumC106905Uv = c45529MuW.A00;
        String A04 = A04(c45529MuW);
        String A03 = A03(c45529MuW);
        String A05 = A05(c45529MuW);
        String A01 = AiBotImmersiveRepository.A01(c45529MuW);
        C48736OMx A02 = A02(c45529MuW);
        boolean z = A02 != null;
        C48736OMx A022 = A02(c45529MuW);
        OZi.A04(enumC106905Uv, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "immersive_voice_connection_initiated", A05, A01, OZi.A03(true, z, A022 != null && A022.A00()), C92366faw.A00, 0);
        InterfaceC23883BqS interfaceC23883BqS = c45529MuW.A0I;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), EnumC47818NtI.A03)) {
        }
    }

    public static final void A07(C45529MuW c45529MuW, ComposerEvent composerEvent) {
        C4OK c4ok = c45529MuW.A0D;
        Oi3 oi3 = new Oi3();
        oi3.A00 = composerEvent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(oi3);
    }

    public static final boolean A08(C45529MuW c45529MuW, C48736OMx c48736OMx) {
        return c48736OMx != null && c48736OMx.A0f && c45529MuW.A08.A0s(c45529MuW.A01, c48736OMx.A0B);
    }

    public final HeterogeneousMap A09() {
        ThreadKey threadKey = A01(this).A03;
        if (!this.A08.A0r(this.A01, threadKey.A0w())) {
            return HeterogeneousMap.A02();
        }
        C48021Nwg c48021Nwg = this.A09;
        C109587lOY c109587lOY = c48021Nwg.A00;
        if (c109587lOY == null || !C65054Vlt.areEqual(c109587lOY.A00, threadKey)) {
            HeterogeneousMap heterogeneousMap = (HeterogeneousMap) c48021Nwg.A01.invoke(threadKey);
            C65054Vlt.A14(heterogeneousMap);
            c109587lOY = new C109587lOY();
            c109587lOY.A00 = threadKey;
            c109587lOY.A01 = heterogeneousMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c48021Nwg.A00 = c109587lOY;
        }
        return c109587lOY.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0.A0e != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A() {
        OZi oZi = (OZi) AbstractC213519w.A0l(this.A05);
        EnumC106905Uv enumC106905Uv = this.A00;
        String A04 = A04(this);
        String A03 = A03(this);
        String A05 = A05(this);
        String A01 = AiBotImmersiveRepository.A01(this);
        EnumC99444wT enumC99444wT = this.A0A;
        int i = 2;
        if (!AbstractC27628Dw9.A1U(enumC99444wT.name(), "AI_HOME", false) && enumC99444wT != EnumC99444wT.A07) {
            if (enumC99444wT == EnumC99444wT.A23) {
                i = 6;
            } else {
                EnumC99444wT enumC99444wT2 = EnumC99444wT.A2E;
                i = SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
                if (enumC99444wT == enumC99444wT2) {
                    i = 9;
                }
            }
        }
        boolean z = A01(this).A07;
        C48736OMx A02 = A02(this);
        boolean z2 = true;
        int i2 = A02 != null ? 1 : 1;
        z2 = false;
        boolean A12 = AbstractC45137MnG.A12(A02(this), i2);
        OZi.A04(enumC106905Uv, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "text_screen_shown", A05, A01, OZi.A03(z, z2, A12), C3B2.A03("agent_index", null), i);
        if (this.A0N) {
            this.A0N = false;
            ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(A09());
            if (A0O == null || A0O.A11 != i2) {
                A07(this, FocusTextEvent.A04);
            }
        }
    }

    public final void A0B(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        if (threadKey.A16()) {
            C46850NcD c46850NcD = (C46850NcD) AbstractC213519w.A0l(this.A03);
            long A0w = threadKey.A0w();
            C3B6 A0T = AbstractC213519w.A0T(c46850NcD, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C49591Omn(0, A0w, new C46861NcO(c46850NcD, A0T), c46850NcD, A04), false);
            A04.A9q(new C49605On1(this, 4));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (r0.A0e != true) goto L6;
     */
    @Override // X.InterfaceC64464VcB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Egu() {
        OZi oZi = (OZi) AbstractC213519w.A0l(this.A05);
        EnumC106905Uv enumC106905Uv = this.A00;
        String A04 = A04(this);
        String A03 = A03(this);
        String A05 = A05(this);
        String A01 = AiBotImmersiveRepository.A01(this);
        C48736OMx A02 = A02(this);
        boolean z = A02 != null;
        C48736OMx A022 = A02(this);
        OZi.A04(enumC106905Uv, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "voice_screen_x_button_clicked", A05, A01, OZi.A03(true, z, A022 != null && A022.A00()), C92366faw.A00, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
    
        if (r0.A0e != true) goto L6;
     */
    @Override // X.InterfaceC64464VcB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ejo() {
        OZi oZi = (OZi) AbstractC213519w.A0l(this.A05);
        EnumC106905Uv enumC106905Uv = this.A00;
        String A04 = A04(this);
        String A03 = A03(this);
        String A05 = A05(this);
        String A01 = AiBotImmersiveRepository.A01(this);
        boolean A08 = A08(this, A02(this));
        C48736OMx A02 = A02(this);
        boolean z = true;
        int i = A02 != null ? 1 : 1;
        z = false;
        boolean A12 = AbstractC45137MnG.A12(A02(this), i);
        OZi.A04(enumC106905Uv, oZi, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A03)), "text_screen_send_clicked", A05, A01, OZi.A03(A08, z, A12), C3B2.A03("agent_index", null), 0);
    }
}
