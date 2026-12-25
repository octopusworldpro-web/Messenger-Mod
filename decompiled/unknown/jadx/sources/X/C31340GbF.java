package X;

import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31340GbF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $active;
    public final /* synthetic */ F7M $audioItem;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ InterfaceC101160igj $defaultRate$delegate;
    public final /* synthetic */ HatchAttachmentFile $file;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ F4D $playback;
    public final /* synthetic */ boolean $playing;
    public final /* synthetic */ boolean $prepared;
    public final /* synthetic */ C30527Fzd $service;
    public final /* synthetic */ String $sourceMessageId;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31340GbF(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, HatchAttachmentFile hatchAttachmentFile, FZH fzh, C29452FXl c29452FXl, F7M f7m, C30527Fzd c30527Fzd, F4D f4d, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$service = c30527Fzd;
        this.$active = z;
        this.$loading = z2;
        this.$playback = f4d;
        this.$file = hatchAttachmentFile;
        this.$sourceMessageId = str;
        this.$state$delegate = interfaceC101160igj;
        this.$prepared = z3;
        this.$playing = z4;
        this.$audioItem = f7m;
        this.$colors = fzh;
        this.$defaultRate$delegate = interfaceC101160igj2;
        this.$typography = c29452FXl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r1.A04 != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0223, code lost:
    
        if (r4.A05 != true) goto L52;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        EIF eif;
        int i;
        C27720Dxi A01;
        FNI fni;
        FNI fni2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            C30527Fzd c30527Fzd = this.$service;
            boolean z = this.$active;
            boolean z2 = (!z || this.$loading || (r1 = (FNI) this.$state$delegate.getValue()) == null) ? false : true;
            int i2 = (!this.$active || (fni2 = (FNI) this.$state$delegate.getValue()) == null) ? 0 : fni2.A01;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$sourceMessageId, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$file, interfaceC05310Qg.AbQ(this.$playback)));
            F4D f4d = this.$playback;
            HatchAttachmentFile hatchAttachmentFile = this.$file;
            String str = this.$sourceMessageId;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C64188VUn(hatchAttachmentFile, f4d, str, 3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FYP.A04(interfaceC05310Qg, null, c30527Fzd, (Function1) A0K, i2, 8, 32, z, z2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            boolean z3 = this.$active;
            boolean z4 = this.$prepared;
            F4D f4d2 = this.$playback;
            HatchAttachmentFile hatchAttachmentFile2 = this.$file;
            String str2 = this.$sourceMessageId;
            boolean z5 = this.$loading;
            boolean z6 = this.$playing;
            F7M f7m = this.$audioItem;
            FZH fzh = this.$colors;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            InterfaceC101160igj interfaceC101160igj2 = this.$defaultRate$delegate;
            C29452FXl c29452FXl = this.$typography;
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr, 48);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            AbstractC29471FYm.A09(interfaceC05310Qg, function1);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A05;
            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A012, interfaceC102348j4H2);
            FYT.A01(A002, interfaceC05310Qg, c98605hoA);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, interfaceC101168igr, 24.0f);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0Z, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, interfaceC102348j4H2);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025066);
            boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, f4d2, hatchAttachmentFile2, str2);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K2 == C05300Qf.A00) {
                A0K2 = new VO4(hatchAttachmentFile2, f4d2, str2, 25);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FYP.A07(interfaceC05310Qg, A022, (Function0) A0K2, 2132542022, 0, z4);
            if (z5) {
                interfaceC05310Qg.Gel(1556089638);
                InterfaceC101521ipr A0E = AbstractC27716Dxe.A0E(c98605hoA);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, interfaceC102348j4H2);
                FU8.A02(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 48, 0, fzh.A0e);
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(1556283109);
                if (z6) {
                    eif = EIF.A14;
                    i = 2132025765;
                } else {
                    eif = EIF.A1B;
                    i = 2132025817;
                }
                String A023 = FZS.A02(interfaceC05310Qg, i);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, f4d2, f7m);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K3 == C05300Qf.A00) {
                    A0K3 = new C50773PMr(f4d2, f7m, 21);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                FU8.A01(interfaceC05310Qg, null, null, null, eif, A023, (Function0) A0K3, null, 44.0f, 0.0f, 30.0f, 100663296, 6, 6904, 0L, 0L, false);
            }
            C05370Qn.A13(c05370Qn, false);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025063);
            boolean A1K2 = AbstractC27624Dw4.A1K(interfaceC05310Qg, f4d2, hatchAttachmentFile2, str2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1K2 || A0K4 == C05300Qf.A00) {
                A0K4 = new VO4(hatchAttachmentFile2, f4d2, str2, 26);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FYP.A07(interfaceC05310Qg, A024, (Function0) A0K4, 2132542021, 0, z4);
            C05370Qn.A13(c05370Qn, true);
            float A05 = (!z3 || (fni = (FNI) interfaceC101160igj.getValue()) == null) ? AbstractC27622Dw2.A05(interfaceC101160igj2) : fni.A00;
            String A025 = FZS.A02(interfaceC05310Qg, 2132025068);
            InterfaceC101521ipr A003 = A002.A00(c98605hoA);
            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(C29294FDd.A0A, false);
            int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A7);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, interfaceC102348j4H2);
            InterfaceC101521ipr A018 = FYU.A01(AbstractC27716Dxe.A0G(c98605hoA));
            boolean z7 = z3 && (r4 = (FNI) interfaceC101160igj.getValue()) != null;
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, A05, AbstractC27621Dw1.A1O(interfaceC05310Qg, f4d2, f7m));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K5 == C05300Qf.A00) {
                A0K5 = new VQ9(f7m, f4d2, A05, 12);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            InterfaceC101521ipr A032 = FYS.A03(A018, A0M, A0K5, A025, z7);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A0A9 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A10 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A10, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A9);
            AbstractC29471FYm.A08(interfaceC05310Qg, A019, interfaceC102348j4H2);
            String A004 = AbstractC28618Eaf.A00(A05);
            A01 = C27720Dxi.A01(null, c29452FXl.A01, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            AbstractC27714Dxc.A08(interfaceC05310Qg, A01, A004, fzh.A0e);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
