package X;

import androidx.compose.ui.Alignment;
import com.meta.hatch.ui.chat.view.HatchHighlightGlowKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31418GcV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C27664Dwl $actionMessage;
    public final /* synthetic */ boolean $animateSize;
    public final /* synthetic */ boolean $attachmentOnly;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ boolean $fileOnly;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ G0H $huggedWidth;
    public final /* synthetic */ C29329FOr $markdown;
    public final /* synthetic */ float $maxWidth;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ Function0 $onReply;
    public final /* synthetic */ Function0 $pendingAlpha;
    public final /* synthetic */ Function1 $reportBounds;
    public final /* synthetic */ String $sender;
    public final /* synthetic */ C92739fie $shape;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ C29319FNx $style;
    public final /* synthetic */ long $textColor;
    public final /* synthetic */ Alignment $textStartAlignment;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31418GcV(C92739fie c92739fie, Alignment alignment, G0H g0h, C27664Dwl c27664Dwl, C27664Dwl c27664Dwl2, C29329FOr c29329FOr, FZH fzh, C29319FNx c29319FNx, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$message = c27664Dwl;
        this.$reportBounds = function1;
        this.$style = c29319FNx;
        this.$maxWidth = f;
        this.$huggedWidth = g0h;
        this.$animateSize = z;
        this.$textStartAlignment = alignment;
        this.$highlightGlowAlpha = f2;
        this.$colors = fzh;
        this.$pendingAlpha = function0;
        this.$attachmentOnly = z2;
        this.$user = z3;
        this.$shape = c92739fie;
        this.$actionMessage = c27664Dwl2;
        this.$streaming = z4;
        this.$onReply = function02;
        this.$sender = str;
        this.$fileOnly = z5;
        this.$textColor = j;
        this.$markdown = c29329FOr;
        this.$content = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC101521ipr interfaceC101521ipr;
        InterfaceC101521ipr A0E;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            String str = this.$message.A0D;
            if (!this.$user) {
                str = null;
            }
            InterfaceC101521ipr A01 = AbstractC29449FXg.A01(interfaceC05310Qg, interfaceC101521ipr2, str, "body");
            boolean AbO = interfaceC05310Qg.AbO(this.$reportBounds);
            Function1 function1 = this.$reportBounds;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0p(c05370Qn, function1, 69);
            }
            InterfaceC101521ipr A002 = AbstractC97491hHm.A00(A01, (Function1) A0K);
            C29319FNx c29319FNx = this.$style;
            InterfaceC101521ipr A0R = AbstractC27716Dxe.A0R(A002, c29319FNx.A08, this.$maxWidth);
            G0H g0h = this.$huggedWidth;
            if (g0h == null || (interfaceC101521ipr = AbstractC27716Dxe.A0M(interfaceC101521ipr2, g0h.A00)) == null) {
                interfaceC101521ipr = interfaceC101521ipr2;
            }
            InterfaceC101521ipr A003 = HatchHighlightGlowKt.A00(interfaceC05310Qg, AbstractC27716Dxe.A0H(A0R.Ghs(interfaceC101521ipr), c29319FNx.A07).Ghs(this.$animateSize ? AbstractC97997hTM.A00(AbstractC27617Dvx.A03(null, 1.0f, 400.0f), this.$textStartAlignment, interfaceC101521ipr2) : interfaceC101521ipr2), this.$highlightGlowAlpha, c29319FNx.A03, this.$colors.A00);
            boolean AbO2 = interfaceC05310Qg.AbO(this.$pendingAlpha);
            Function0 function0 = this.$pendingAlpha;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0s(c05370Qn, function0, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A003, A0K2);
            if (this.$attachmentOnly) {
                A0E = interfaceC101521ipr2;
            } else if (!this.$user || this.$colors.A0x.size() <= 1) {
                InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr2, this.$shape);
                boolean z = this.$user;
                FZH fzh = this.$colors;
                A0E = AbstractC27617Dvx.A0E(A08, z ? fzh.A0u : fzh.A05);
            } else {
                C92739fie c92739fie = this.$shape;
                InterfaceC101521ipr A082 = FYU.A08(interfaceC101521ipr2, c92739fie);
                InterfaceC102337j43 interfaceC102337j43 = this.$colors.A0x;
                C65054Vlt.A17(A082, 0);
                C65054Vlt.A17(interfaceC102337j43, 1);
                C65054Vlt.A17(c92739fie, 2);
                C27809Dzg c27809Dzg = new C27809Dzg();
                c27809Dzg.A01 = interfaceC102337j43;
                c27809Dzg.A00 = c92739fie;
                A0E = AbstractC27618Dvy.A0T(A082, c27809Dzg).Ghs(AbstractC97585hJw.A00(interfaceC101521ipr2, null, 0.0f, 0.0f, 0.0f, 0.0f, 0, 524287, false));
            }
            InterfaceC101521ipr Ghs = A0F.Ghs(A0E);
            boolean z2 = this.$attachmentOnly;
            if (!z2) {
                C29319FNx c29319FNx2 = this.$style;
                interfaceC101521ipr2 = AbstractC57943Sh1.A08(interfaceC101521ipr2, c29319FNx2.A00, c29319FNx2.A02);
            }
            InterfaceC101521ipr Ghs2 = Ghs.Ghs(interfaceC101521ipr2);
            C27664Dwl c27664Dwl = this.$actionMessage;
            boolean z3 = this.$streaming;
            Function0 function02 = this.$onReply;
            String str2 = this.$sender;
            C29319FNx c29319FNx3 = this.$style;
            boolean z4 = this.$fileOnly;
            C27664Dwl c27664Dwl2 = this.$message;
            C92739fie c92739fie2 = this.$shape;
            boolean z5 = this.$user;
            FZH fzh2 = this.$colors;
            long j = this.$textColor;
            C29329FOr c29329FOr = this.$markdown;
            InterfaceC102348j4H interfaceC102348j4H = this.$content;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            FDL.A00(interfaceC05310Qg, null, c27664Dwl, function02, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31650GgH(c92739fie2, c27664Dwl2, c29329FOr, fzh2, c29319FNx3, str2, interfaceC102348j4H, j, z4, z2, z5), -1412643439), 1572864, 56, z3, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
