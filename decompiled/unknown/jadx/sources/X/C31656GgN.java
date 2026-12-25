package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31656GgN extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ MutableState $annotationDecodeInFlightUri$delegate;
    public final /* synthetic */ MutableState $annotationTarget$delegate;
    public final /* synthetic */ C27832E0g $cleanup;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ MutableState $description$delegate;
    public final /* synthetic */ InterfaceC32044GnP $focusManager;
    public final /* synthetic */ C92681fhf $galleryLauncher;
    public final /* synthetic */ MutableState $imageUris$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ C3F1 $ioDispatcher;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $selectedCategoryId$delegate;
    public final /* synthetic */ HatchBugReportSender $sender;
    public final /* synthetic */ String $submissionId;
    public final /* synthetic */ MutableState $submitted$delegate;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31656GgN(Context context, C92681fhf c92681fhf, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, InterfaceC32044GnP interfaceC32044GnP, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, C27832E0g c27832E0g, HatchBugReportSender hatchBugReportSender, String str, Function0 function0, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS) {
        super(4);
        this.$focusManager = interfaceC32044GnP;
        this.$interactionLogger = c27654Dwb;
        this.$cleanup = c27832E0g;
        this.$sender = hatchBugReportSender;
        this.$description$delegate = mutableState;
        this.$imageUris$delegate = mutableState2;
        this.$submissionId = str;
        this.$submitted$delegate = mutableState3;
        this.$toaster = interfaceC32055Gnf;
        this.$context = context;
        this.$onBack = function0;
        this.$galleryLauncher = c92681fhf;
        this.$scope = interfaceC27704DxS;
        this.$ioDispatcher = c3f1;
        this.$selectedCategoryId$delegate = mutableState4;
        this.$annotationDecodeInFlightUri$delegate = mutableState5;
        this.$annotationTarget$delegate = mutableState6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0318, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r2) != false) goto L50;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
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
            InterfaceC101521ipr A002 = FTd.A00(AbstractC27716Dxe.A01);
            Unit unit = Unit.INSTANCE;
            boolean AbQ = interfaceC05310Qg.AbQ(this.$focusManager);
            InterfaceC32044GnP interfaceC32044GnP = this.$focusManager;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C29594FcD(interfaceC32044GnP, 18);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A002, A0K, unit);
            C27654Dwb c27654Dwb = this.$interactionLogger;
            C27832E0g c27832E0g = this.$cleanup;
            HatchBugReportSender hatchBugReportSender = this.$sender;
            MutableState mutableState = this.$description$delegate;
            MutableState mutableState2 = this.$imageUris$delegate;
            String str = this.$submissionId;
            MutableState mutableState3 = this.$submitted$delegate;
            InterfaceC32055Gnf interfaceC32055Gnf = this.$toaster;
            Context context = this.$context;
            Function0 function0 = this.$onBack;
            C92681fhf c92681fhf = this.$galleryLauncher;
            InterfaceC27704DxS interfaceC27704DxS = this.$scope;
            C3F1 c3f1 = this.$ioDispatcher;
            MutableState mutableState4 = this.$selectedCategoryId$delegate;
            MutableState mutableState5 = this.$annotationDecodeInFlightUri$delegate;
            MutableState mutableState6 = this.$annotationTarget$delegate;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0V);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C29554FbW c29554FbW = C29554FbW.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, f);
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A08(AbstractC27620Dw0.A0L(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true), 1), 16.0f, 0.0f), 0.0f, 0.0f, 0.0f, 16.0f);
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            String A024 = FZS.A02(interfaceC05310Qg, 2132019337);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A04;
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            AbstractC29346FRd.A00(interfaceC05310Qg, null, c27720Dxi, A024, 0, 8, FZH.A02(c05370Qn, abstractC92754fiu2));
            FYT.A06(interfaceC05310Qg, c98605hoA);
            String A0a = AbstractC27617Dvx.A0a(mutableState);
            boolean AbO = interfaceC05310Qg.AbO(mutableState);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0p(c05370Qn, mutableState, 86);
            }
            String A025 = FZS.A02(interfaceC05310Qg, 2132019331);
            C92739fie A032 = AbstractC98234hbg.A03(16.0f);
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0H;
            long j2 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A04;
            C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            long j3 = C98273hck.A06;
            FVm.A04(null, interfaceC05310Qg, null, new C29321FNz(c98472hlx, interfaceC101168igr, A032, null, 120.0f, j, j2, j2, j2, j3, j3), A0a, A025, (Function1) A0K2, 0, 0, 262120, false, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            AbstractC29346FRd.A00(interfaceC05310Qg, null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A04, FZS.A02(interfaceC05310Qg, 2132019330), 0, 8, FZH.A02(c05370Qn, abstractC92754fiu2));
            FYT.A08(interfaceC05310Qg, c98605hoA, 8.0f);
            String A026 = FZS.A02(interfaceC05310Qg, 2132019329);
            String A027 = FZS.A02(interfaceC05310Qg, 2132019327);
            String A028 = FZS.A02(interfaceC05310Qg, 2132019328);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c27826Dzx, 120.0f);
            C98471hlw A05 = AbstractC29481FYz.A05(8.0f);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchBugReportSender, AbstractC27624Dw4.A1Q(interfaceC05310Qg, c3f1, interfaceC32055Gnf, A028, AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC27704DxS, AbstractC27624Dw4.A1P(interfaceC05310Qg, context, A026, A027, AbstractC27624Dw4.A1K(interfaceC05310Qg, c27654Dwb, c92681fhf, mutableState2)))));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K3 == C05300Qf.A00) {
                A0K3 = new GWA(context, c92681fhf, mutableState2, mutableState5, mutableState6, c27654Dwb, interfaceC32055Gnf, hatchBugReportSender, A026, A027, A028, c3f1, interfaceC27704DxS);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FXD.A00(null, null, A05, null, null, interfaceC05310Qg, null, A0J, (Function1) A0K3, 24582, 494, false, false);
            FYT.A03(interfaceC05310Qg, c98605hoA);
            AbstractC29346FRd.A00(interfaceC05310Qg, null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A04, FZS.A02(interfaceC05310Qg, 2132019324), 0, 8, FZH.A02(c05370Qn, abstractC92754fiu2));
            FYT.A08(interfaceC05310Qg, c98605hoA, 8.0f);
            InterfaceC102337j43 interfaceC102337j43 = AbstractC28887Ef9.A00;
            String A0a2 = AbstractC27617Dvx.A0a(mutableState4);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState4, c27654Dwb);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K4 == C05300Qf.A00) {
                A0K4 = new GVY(mutableState4, c27654Dwb, 11);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            String str2 = null;
            AbstractC29345FRc.A01(interfaceC05310Qg, c27826Dzx, A0a2, (Function1) A0K4, interfaceC102337j43, 3072, 0);
            C05370Qn.A13(c05370Qn, true);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj5 = null;
                    break;
                }
                obj5 = it.next();
                if (((F5F) obj5).A02.equals(mutableState4.getValue())) {
                    break;
                }
            }
            F5F f5f = (F5F) obj5;
            String A029 = FZS.A02(interfaceC05310Qg, 2132019333);
            String A0210 = FZS.A02(interfaceC05310Qg, 2132019334);
            String A0211 = FZS.A02(interfaceC05310Qg, 2132019335);
            if (f5f == null) {
                interfaceC05310Qg.Gel(687847359);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(687847360);
                str2 = FZS.A05(interfaceC05310Qg, c05370Qn, f5f.A01, false);
            }
            if (!AbstractC27621Dw1.A1T(mutableState3)) {
                A0210 = A029;
            }
            InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(FTd.A01(c27826Dzx), 24.0f, 0.0f, 24.0f, 8.0f);
            boolean z = AbstractC27628Dw9.A1J(AbstractC27617Dvx.A0a(mutableState)) ? false : true;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, function0, AbstractC27624Dw4.A1Q(interfaceC05310Qg, interfaceC32055Gnf, context, A0211, AbstractC27624Dw4.A1N(interfaceC05310Qg, str2, str, mutableState3, AbstractC27619Dvz.A1T(interfaceC05310Qg, f5f, AbstractC27624Dw4.A1Q(interfaceC05310Qg, c27832E0g, hatchBugReportSender, mutableState, interfaceC05310Qg.AbQ(c27654Dwb)), interfaceC05310Qg.AbO(mutableState2)))));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K5 == C05300Qf.A00) {
                A0K5 = new GVD(context, mutableState, mutableState2, mutableState3, c27654Dwb, interfaceC32055Gnf, f5f, c27832E0g, hatchBugReportSender, str2, str, A0211, function0);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27680Dx4.A00(null, interfaceC05310Qg, A0A5, null, null, null, null, A0210, (Function0) A0K5, null, 16, 196608, 0, 32720, z, false, true, false, false, false);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, f2, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
