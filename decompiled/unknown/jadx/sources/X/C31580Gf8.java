package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gf8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31580Gf8 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $canReset;
    public final /* synthetic */ boolean $canSave;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ String $defaultName;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ C27654Dwb $logger;
    public final /* synthetic */ MutableState $name$delegate;
    public final /* synthetic */ String $nodeId;
    public final /* synthetic */ Function1 $onRename;
    public final /* synthetic */ Function0 $save;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31580Gf8(MutableState mutableState, C98034hW8 c98034hW8, C27654Dwb c27654Dwb, FZH fzh, C29452FXl c29452FXl, String str, String str2, Function0 function0, Function1 function1, boolean z, boolean z2) {
        super(3);
        this.$colors = fzh;
        this.$canSave = z;
        this.$save = function0;
        this.$focusRequester = c98034hW8;
        this.$name$delegate = mutableState;
        this.$canReset = z2;
        this.$defaultName = str;
        this.$typography = c29452FXl;
        this.$logger = c27654Dwb;
        this.$nodeId = str2;
        this.$onRename = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 0.0f);
            C98471hlw A05 = AbstractC29481FYz.A05(12.0f);
            FZH fzh = this.$colors;
            boolean z = this.$canSave;
            Function0 function0 = this.$save;
            C98034hW8 c98034hW8 = this.$focusRequester;
            MutableState mutableState = this.$name$delegate;
            boolean z2 = this.$canReset;
            String str = this.$defaultName;
            C29452FXl c29452FXl = this.$typography;
            C27654Dwb c27654Dwb = this.$logger;
            String str2 = this.$nodeId;
            Function1 function1 = this.$onRename;
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A05, interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0I);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            C98150hZ7 c98150hZ7 = (C98150hZ7) mutableState.getValue();
            String A022 = FZS.A02(interfaceC05310Qg, 2132022530);
            C92739fie A032 = AbstractC98234hbg.A03(12.0f);
            long j = fzh.A0b;
            long j2 = fzh.A0e;
            long j3 = C98273hck.A05;
            C29321FNz c29321FNz = new C29321FNz(new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f), C29294FDd.A05, A032, null, 0.0f, j, j3, j3, j3, j2, C98273hck.A06);
            C97936hRU c97936hRU = new C97936hRU(null, 2, 0, 7);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, function0, interfaceC05310Qg.AbP(z));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0u(c05370Qn, function0, 19, z);
            }
            C98064hWt c98064hWt = new C98064hWt((Function1) A0K, null, null);
            InterfaceC101521ipr A002 = AbstractC36890Ir9.A00(c27826Dzx, c98034hW8);
            boolean AbO = interfaceC05310Qg.AbO(mutableState);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0q(c05370Qn, mutableState, 76);
            }
            FVm.A01(null, c98064hWt, c97936hRU, interfaceC05310Qg, A002, c98150hZ7, null, c29321FNz, A022, (Function1) A0K2, null, null, 0, 0, 100663296, 3072, 237280, false, false, false, true, false);
            if (z2) {
                interfaceC05310Qg.Gel(1840465184);
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
                C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A02);
                String A0A4 = FZS.A0A(interfaceC05310Qg, str, 2132022529);
                A01 = C27720Dxi.A01(null, c29452FXl.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A003.A00(c98605hoA), A01, A0A4);
                String A023 = FZS.A02(interfaceC05310Qg, 2132022531);
                boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, str2, function1, interfaceC05310Qg.AbQ(c27654Dwb));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K3 == C05300Qf.A00) {
                    A0K3 = new C64083VQl(c27654Dwb, function1, str2, 34);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27680Dx4.A0Q(interfaceC05310Qg, A023, (Function0) A0K3);
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(1841093678);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
