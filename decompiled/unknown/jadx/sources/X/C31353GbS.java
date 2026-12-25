package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GbS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31353GbS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FM1 $actions;
    public final /* synthetic */ InterfaceC101160igj $awaitingApproval$delegate;
    public final /* synthetic */ boolean $canSend;
    public final /* synthetic */ EEO $holdInput;
    public final /* synthetic */ C28279ENu $idleActions;
    public final /* synthetic */ boolean $isMicHeld;
    public final /* synthetic */ boolean $micStandsInForSend;
    public final /* synthetic */ Function1 $onHold;
    public final /* synthetic */ boolean $recording;
    public final /* synthetic */ boolean $showAdd;
    public final /* synthetic */ boolean $showStop;
    public final /* synthetic */ boolean $showTrailingMic;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ F7g $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31353GbS(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, FM1 fm1, F7g f7g, C28279ENu c28279ENu, EEO eeo, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(2);
        this.$style = f7g;
        this.$showAdd = z;
        this.$actions = fm1;
        this.$micStandsInForSend = z2;
        this.$showTrailingMic = z3;
        this.$recording = z4;
        this.$holdInput = eeo;
        this.$canSend = z5;
        this.$showStop = z6;
        this.$isMicHeld = z7;
        this.$onHold = function1;
        this.$idleActions = c28279ENu;
        this.$state$delegate = interfaceC101160igj;
        this.$awaitingApproval$delegate = interfaceC101160igj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00fd, code lost:
    
        if (r6 == false) goto L27;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC101521ipr interfaceC101521ipr;
        EM2 em2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(c98605hoA, this.$style.A06, 0.0f, (this.$showAdd && AbstractC65056Vlv.A0m(this.$actions.A01) == EnumC28097EEz.A02) ? 0.0f : this.$style.A04, 0.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            boolean z = this.$micStandsInForSend;
            boolean z2 = this.$showTrailingMic;
            boolean z3 = this.$showAdd;
            FM1 fm1 = this.$actions;
            boolean z4 = this.$recording;
            EEO eeo = this.$holdInput;
            boolean z5 = this.$canSend;
            boolean z6 = this.$showStop;
            boolean z7 = this.$isMicHeld;
            F7g f7g = this.$style;
            Function1 function1 = this.$onHold;
            C28279ENu c28279ENu = this.$idleActions;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            InterfaceC101160igj interfaceC101160igj2 = this.$awaitingApproval$delegate;
            InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A2, A012, A01);
                if (z) {
                    interfaceC05310Qg.Gel(1489886711);
                    AbstractC29428FWf.A01(interfaceC05310Qg, null, 0, 1);
                } else {
                    interfaceC05310Qg.Gel(-1058119539);
                }
                C05370Qn.A13(c05370Qn, false);
                if (z2 || z3) {
                    interfaceC05310Qg.Gel(-1058033731);
                    InterfaceC102337j43 interfaceC102337j43 = fm1.A01;
                    int i = 0;
                    for (Object obj3 : interfaceC102337j43) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            EnumC28097EEz enumC28097EEz = (EnumC28097EEz) obj3;
                            EnumC28097EEz enumC28097EEz2 = EnumC28097EEz.A04;
                            boolean z8 = z3;
                            if (enumC28097EEz == enumC28097EEz2) {
                                z8 = z2;
                            }
                            if (z8) {
                                interfaceC05310Qg.Gel(-404408026);
                                interfaceC05310Qg.GeV(264049666, enumC28097EEz);
                                if (enumC28097EEz == EnumC28097EEz.A02 && i == AbstractC27621Dw1.A08(interfaceC102337j43)) {
                                    interfaceC101521ipr = AbstractC57943Sh1.A0A(c98605hoA, f7g.A05, 0.0f, f7g.A0K, 0.0f);
                                } else {
                                    interfaceC101521ipr = c98605hoA;
                                    if (enumC28097EEz == enumC28097EEz2) {
                                        interfaceC05310Qg.Gel(-403893054);
                                        boolean z9 = c28279ENu.A04;
                                        Function0 function02 = c28279ENu.A02;
                                        if (z) {
                                            boolean isEmpty = ((C29367FSs) interfaceC101160igj.getValue()).A06.isEmpty();
                                            boolean A1U = AbstractC27621Dw1.A1U(interfaceC101160igj2);
                                            em2 = new EM2();
                                            em2.A01 = isEmpty;
                                            em2.A00 = A1U;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        } else {
                                            em2 = null;
                                        }
                                        AbstractC29428FWf.A05(interfaceC05310Qg, interfaceC101521ipr, em2, function02, function1, 0, 4, false, z9, z7);
                                        C05370Qn.A13(c05370Qn, false);
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                }
                                interfaceC05310Qg.Gel(-403261398);
                                FU9.A01(interfaceC05310Qg, interfaceC101521ipr, enumC28097EEz, c28279ENu, 0, 24, false, false);
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(-403143350);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            i = i2;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1056573011);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (z4 && eeo == null && !z) {
                    interfaceC05310Qg.Gel(-1056505927);
                    AbstractC29428FWf.A01(interfaceC05310Qg, null, 0, 1);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1056455955);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (z5 || z4 || z6) {
                    FU8.A03(interfaceC05310Qg, null, 0, 32, z6, z7, z4, !((C29367FSs) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, -1056378610)).A06.isEmpty(), AbstractC27621Dw1.A1U(interfaceC101160igj2));
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                }
                interfaceC05310Qg.Gel(-1056133555);
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
