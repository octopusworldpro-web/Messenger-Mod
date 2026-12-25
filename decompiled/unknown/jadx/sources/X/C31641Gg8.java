package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gg8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31641Gg8 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $isResetting;
    public final /* synthetic */ C27654Dwb $logger;
    public final /* synthetic */ Function0 $onImportMemory;
    public final /* synthetic */ Function0 $onPrivacyNotice;
    public final /* synthetic */ MutableState $showDownloadDialog$delegate;
    public final /* synthetic */ MutableState $showResetDialog$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ E0W $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31641Gg8(MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, E0W e0w, Function0 function0, Function0 function02, boolean z) {
        super(4);
        this.$onPrivacyNotice = function0;
        this.$state$delegate = interfaceC101160igj;
        this.$viewModel = e0w;
        this.$onImportMemory = function02;
        this.$isResetting = z;
        this.$logger = c27654Dwb;
        this.$showDownloadDialog$delegate = mutableState;
        this.$showResetDialog$delegate = mutableState2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00dc, code lost:
    
        if (r0.A01 != true) goto L29;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27716Dxe.A01, 1), 16.0f, 0.0f, 16.0f);
            Function0 function0 = this.$onPrivacyNotice;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            E0W e0w = this.$viewModel;
            Function0 function02 = this.$onImportMemory;
            boolean z = this.$isResetting;
            C27654Dwb c27654Dwb = this.$logger;
            MutableState mutableState = this.$showDownloadDialog$delegate;
            MutableState mutableState2 = this.$showResetDialog$delegate;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A09);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C29554FbW c29554FbW = C29554FbW.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, f);
            boolean AbO = interfaceC05310Qg.AbO(function0);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C57944Sh2(function0, 23);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
            FYT.A04(interfaceC05310Qg, c98605hoA);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, interfaceC101160igj, e0w);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = GWS.A00(c05370Qn, e0w, interfaceC101160igj, 26);
            }
            FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K2);
            ERY ery = ((F64) interfaceC101160igj.getValue()).A00;
            boolean z2 = ery != null;
            FWn.A02(interfaceC05310Qg, null, 0, 2, z2);
            FYT.A04(interfaceC05310Qg, c98605hoA);
            boolean equals = ((F64) interfaceC101160igj.getValue()).A02.equals(C30472FyH.A00);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj5 = C05300Qf.A00;
            if (A0K3 == obj5) {
                A0K3 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
            }
            FWn.A00(c29554FbW, interfaceC05310Qg, null, function02, (Function0) A0K3, 3078, 8, equals);
            FYT.A04(interfaceC05310Qg, c98605hoA);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c27654Dwb, AbstractC27621Dw1.A1P(interfaceC05310Qg, e0w, interfaceC101160igj), interfaceC05310Qg.AbP(z));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K4 == obj5) {
                A0K4 = new VVQ(14, c27654Dwb, e0w, interfaceC101160igj, mutableState2, z);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K4);
            AbstractC28706Ec6.A00(interfaceC05310Qg, null, AbstractC27624Dw4.A0W(FZS.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025823), 2132022244)), null, 0, 6);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
