package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gca, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31423Gca extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $canReply;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ boolean $cursorHandoff;
    public final /* synthetic */ C28278ENt $embeddedViewFocus;
    public final /* synthetic */ boolean $groupedWithNext;
    public final /* synthetic */ boolean $groupedWithPrevious;
    public final /* synthetic */ boolean $hasReactionBadge;
    public final /* synthetic */ float $highlightGlowAlpha;
    public final /* synthetic */ C27664Dwl $message;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ Function1 $onBounds;
    public final /* synthetic */ InterfaceC101160igj $pendingAlpha$delegate;
    public final /* synthetic */ boolean $playLiveEntry;
    public final /* synthetic */ Function0 $reply;
    public final /* synthetic */ String $replyLabel;
    public final /* synthetic */ C28389ESj $segmentRender;
    public final /* synthetic */ boolean $streaming;
    public final /* synthetic */ C29319FNx $style;
    public final /* synthetic */ InterfaceC101521ipr $swipeModifier;
    public final /* synthetic */ float $topSpacing;
    public final /* synthetic */ boolean $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31423Gca(InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, FZH fzh, C29319FNx c29319FNx, C28278ENt c28278ENt, HatchChatViewModel hatchChatViewModel, C28389ESj c28389ESj, String str, Function0 function0, Function1 function1, float f, float f2, float f3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        super(2);
        this.$swipeModifier = interfaceC101521ipr;
        this.$embeddedViewFocus = c28278ENt;
        this.$message = c27664Dwl;
        this.$topSpacing = f;
        this.$playLiveEntry = z;
        this.$cursorHandoff = z2;
        this.$style = c29319FNx;
        this.$canReply = z3;
        this.$replyLabel = str;
        this.$reply = function0;
        this.$user = z4;
        this.$groupedWithPrevious = z5;
        this.$groupedWithNext = z6;
        this.$segmentRender = c28389ESj;
        this.$hasReactionBadge = z7;
        this.$streaming = z8;
        this.$bubbleWidth = f2;
        this.$model = hatchChatViewModel;
        this.$pendingAlpha$delegate = interfaceC101160igj;
        this.$highlightGlowAlpha = f3;
        this.$colors = fzh;
        this.$onBounds = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0069, code lost:
    
        if (r4 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a4, code lost:
    
        if (r4 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x005b, code lost:
    
        if (r6 != false) goto L12;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC101521ipr A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A002 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27622Dw2.A1E(A002 & 3))) {
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(this.$swipeModifier.Ghs(this.$embeddedViewFocus.A01));
            C27664Dwl c27664Dwl = this.$message;
            float f = this.$topSpacing;
            boolean z = this.$playLiveEntry;
            boolean z2 = this.$cursorHandoff;
            C65054Vlt.A17(A0C, 0);
            C65054Vlt.A14(c27664Dwl);
            EEA eea = c27664Dwl.A03;
            boolean A1U = AnonymousClass001.A1U(eea, EEA.A03);
            boolean A1U2 = AnonymousClass001.A1U(c27664Dwl.A04, EnumC28086EEo.A03);
            String str = c27664Dwl.A0D;
            boolean AbO = interfaceC05310Qg.AbO(str);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                boolean z3 = A1U && z;
                A0K = AbstractC27618Dvy.A0b(c05370Qn, z3);
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            boolean z4 = A1U;
            boolean AbO2 = interfaceC05310Qg.AbO(str);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27619Dvz.A05(c05370Qn, z4 ? 0.0f : 1.0f);
            }
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0K2, z4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K3 == C05300Qf.A00) {
                A0K3 = new GRs(A0K2, null, 13, z4);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, str);
            boolean z5 = eea == EEA.A02;
            boolean AbO3 = interfaceC05310Qg.AbO(str);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27618Dvy.A0b(c05370Qn, z2);
            }
            boolean A1T2 = AnonymousClass001.A1T(A0K4);
            boolean AbO4 = interfaceC05310Qg.AbO(str);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27619Dvz.A05(c05370Qn, z5 ? 0.0f : 1.0f);
            }
            C98193haO c98193haO = (C98193haO) A0K5;
            boolean A1Q2 = AbstractC27621Dw1.A1Q(interfaceC05310Qg, c98193haO, z5);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1Q2 || A0K6 == C05300Qf.A00) {
                A0K6 = new GRs(c98193haO, null, 14, z5);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, str);
            if (A1U) {
                interfaceC05310Qg.Gel(-1819684033);
                interfaceC05310Qg.Gel(-58699305);
                if (A1T) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    boolean AbQ = interfaceC05310Qg.AbQ(A0K2);
                    Object A0K7 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K7 == C05300Qf.A00) {
                        A0K7 = new C31498Gdn(A0K2, 36);
                        C05370Qn.A0y(c05370Qn, A0K7);
                    }
                    A0C = A0C.Ghs(F9H.A00(c98605hoA, A0K7));
                }
                C05370Qn.A13(c05370Qn, false);
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0K2);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K8 == C05300Qf.A00) {
                    A0K8 = AbstractC27620Dw0.A0o(c05370Qn, A0K2, 31);
                }
                A00 = AbstractC27617Dvx.A0F(A0C, A0K8);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, c98193haO, -1819172750);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K9 == C05300Qf.A00) {
                    A0K9 = AbstractC27620Dw0.A0o(c05370Qn, c98193haO, 32);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0C, A0K9);
                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c98193haO, interfaceC05310Qg.AbP(A1T2), AbstractC27620Dw0.A1R(interfaceC05310Qg.AbL(f) ? 1 : 0));
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1S || A0K10 == C05300Qf.A00) {
                    A0K10 = new C31502Gdr(c98193haO, f, A1T2);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                A00 = F9H.A00(A0F, A0K10);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(A00, this.$style.A09, 0.0f), 0.0f, this.$topSpacing, 0.0f, 0.0f);
            boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$reply, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$replyLabel, interfaceC05310Qg.AbP(this.$canReply)));
            boolean z6 = this.$canReply;
            String str2 = this.$replyLabel;
            Function0 function0 = this.$reply;
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (A1U3 || A0K11 == C05300Qf.A00) {
                A0K11 = new C64187VUm(str2, function0, 8, z6);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0A, A0K11, false);
            boolean z7 = this.$user;
            InterfaceC101167igq interfaceC101167igq = z7 ? C29294FDd.A01 : C29294FDd.A02;
            C27664Dwl c27664Dwl2 = this.$message;
            boolean z8 = this.$groupedWithPrevious;
            boolean z9 = this.$groupedWithNext;
            C28389ESj c28389ESj = this.$segmentRender;
            boolean z10 = this.$hasReactionBadge;
            boolean z11 = this.$streaming;
            float f2 = this.$bubbleWidth;
            HatchChatViewModel hatchChatViewModel = this.$model;
            InterfaceC101160igj interfaceC101160igj = this.$pendingAlpha$delegate;
            float f3 = this.$highlightGlowAlpha;
            boolean z12 = this.$canReply;
            Function0 function02 = this.$reply;
            FZH fzh = this.$colors;
            boolean z13 = this.$playLiveEntry;
            Function1 function1 = this.$onBounds;
            C29319FNx c29319FNx = this.$style;
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A2, A01, A05);
            if (c27664Dwl2.A05 != EnumC28087EEp.A03) {
                interfaceC05310Qg.Gel(-116256406);
                FZE.A05(interfaceC05310Qg, null, c27664Dwl2, 0, 8, z8, z9);
            } else {
                interfaceC05310Qg.Gel(-115752966);
                FZE.A0B(interfaceC05310Qg, c27664Dwl2, c28389ESj, AbstractC92426fbz.A00(interfaceC05310Qg, new C31600GfT(interfaceC101160igj, c27664Dwl2, fzh, c29319FNx, hatchChatViewModel, function02, function1, f2, f3, z7, z10, z11, z8, z9, z12, z13), -817515742), 384);
                AbstractC28633Eau.A00(interfaceC05310Qg, null, c27664Dwl2, 0, 2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
