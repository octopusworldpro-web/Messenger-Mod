package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31651GgI extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ Function1 $onBillingCountrySelected;
    public final /* synthetic */ Function0 $onCardNumberBlur;
    public final /* synthetic */ Function1 $onCardNumberChange;
    public final /* synthetic */ Function0 $onExpiryBlur;
    public final /* synthetic */ Function1 $onExpiryChange;
    public final /* synthetic */ Function0 $onRetryCheckout;
    public final /* synthetic */ Function0 $onSecurityCodeBlur;
    public final /* synthetic */ Function1 $onSecurityCodeChange;
    public final /* synthetic */ Function0 $onSubmit;
    public final /* synthetic */ Function0 $onZipBlur;
    public final /* synthetic */ Function1 $onZipChange;
    public final /* synthetic */ FZ1 $uiState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31651GgI(FZ1 fz1, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15) {
        super(4);
        this.$uiState = fz1;
        this.$onRetryCheckout = function0;
        this.$onSubmit = function02;
        this.$onCardNumberChange = function1;
        this.$onExpiryChange = function12;
        this.$onSecurityCodeChange = function13;
        this.$onZipChange = function14;
        this.$onBillingCountrySelected = function15;
        this.$onCardNumberBlur = function03;
        this.$onExpiryBlur = function04;
        this.$onSecurityCodeBlur = function05;
        this.$onZipBlur = function06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0136, code lost:
    
        if (r8 != false) goto L19;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27622Dw2.A07(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
            int intValue = this.$uiState.A07.intValue();
            if (intValue == 0) {
                interfaceC05310Qg.Gel(829577010);
                FYX.A03(interfaceC05310Qg, null, 0, 1);
            } else if (intValue == 2) {
                interfaceC05310Qg.Gel(829685541);
                FYX.A09(interfaceC05310Qg, AbstractC57943Sh1.A05(AbstractC27716Dxe.A01), this.$onRetryCheckout, 48, 0);
            } else {
                if (intValue != 1) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -665977988);
                }
                C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -665965129, false);
                long j = AbstractC27623Dw3.A0n(A0F).A03;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                Function0 function0 = this.$onSubmit;
                FZ1 fz1 = this.$uiState;
                Function1 function1 = this.$onCardNumberChange;
                Function1 function12 = this.$onExpiryChange;
                Function1 function13 = this.$onSecurityCodeChange;
                Function1 function14 = this.$onZipChange;
                Function1 function15 = this.$onBillingCountrySelected;
                Function0 function02 = this.$onCardNumberBlur;
                Function0 function03 = this.$onExpiryBlur;
                Function0 function04 = this.$onSecurityCodeBlur;
                Function0 function05 = this.$onZipBlur;
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(interfaceC101311ikx, interfaceC05310Qg, 0);
                int A01 = AbstractC27617Dvx.A01(A0F.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                Function0 function06 = FDW.A00;
                if (A0F.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function06);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0J);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function16 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function16);
                InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27620Dw0.A0L(interfaceC05310Qg, C29554FbW.A00.GqF(c98605hoA, true), 1));
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, C29294FDd.A00, 48);
                int A0A2 = AbstractC27618Dvy.A0A(A0F);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
                AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function06);
                AbstractC29471FYm.A08(interfaceC05310Qg, A022, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function16, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                FYT.A08(interfaceC05310Qg, c98605hoA, f);
                FYX.A07(interfaceC05310Qg, null, fz1.A0F, fz1.A0E, 0, 4);
                FYT.A08(interfaceC05310Qg, c98605hoA, 32.0f);
                boolean z = fz1.A0Q;
                FYX.A06(interfaceC05310Qg, null, fz1, function02, function03, function04, function05, function0, function1, function12, function13, function14, function15, 8, 0, 4096, !z);
                FYT.A02(interfaceC05310Qg, A0F, c98605hoA, 20.0f, true);
                String A023 = FZS.A02(interfaceC05310Qg, 2132025211);
                InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(AbstractC27617Dvx.A0E(AbstractC27716Dxe.A02, j));
                boolean z2 = fz1.A0P;
                AbstractC27680Dx4.A0K(interfaceC05310Qg, A04, A023, function0, 196608, z2, z);
                FYT.A02(interfaceC05310Qg, A0F, c98605hoA, 20.0f, true);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
