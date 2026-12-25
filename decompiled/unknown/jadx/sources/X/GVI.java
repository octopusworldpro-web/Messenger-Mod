package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRsysDelegate;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.callinfo.gen.CallInfoStore;
import com.facebook.rsys.extensions.gen.CallClientContextConverter;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.fbpay.w3c.CardDetails;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorScreenKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPurchasePaymentMethodsSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVI extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVI(LiveData liveData, LiveData liveData2, MediatorLiveData mediatorLiveData, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(0);
        this.$t = i;
        if (4 - i != 0) {
            this.A02 = mediatorLiveData;
            this.A00 = interfaceC102348j4H;
            this.A01 = liveData;
            this.A03 = liveData2;
        } else {
            this.A00 = liveData;
            this.A01 = liveData2;
            this.A02 = mediatorLiveData;
            this.A03 = interfaceC102348j4H;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v18 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC32064Gnp interfaceC32064Gnp;
        E0N e0n;
        InterfaceC23883BqS interfaceC23883BqS;
        ?? r2;
        InterfaceC32064Gnp interfaceC32064Gnp2;
        HatchPurchasePaymentMethodsSheetKey hatchPurchasePaymentMethodsSheetKey;
        Object obj;
        LiveData liveData;
        Object invoke;
        C76689avF c76689avF;
        EnumC1228566s enumC1228566s;
        switch (this.$t) {
            case 0:
                ((WC2) this.A00).A08((C29175F3w) this.A03, (EnumC95006gVU) this.A01, (Function0) this.A02);
                return Unit.INSTANCE;
            case 1:
                ((WC3) this.A00).A08((EnumC95006gVU) this.A01, (C68709XaE) this.A03, (Function0) this.A02);
                return Unit.INSTANCE;
            case 2:
                c76689avF = (C76689avF) this.A00;
                Integer num = C0PC.A01;
                enumC1228566s = EnumC1228566s.A04;
                PromptTypeModel promptTypeModel = new PromptTypeModel(enumC1228566s, null, num, C0PC.A00);
                C76327alu c76327alu = (C76327alu) this.A02;
                AbstractC76403ani.A00(c76327alu, promptTypeModel, c76689avF);
                AbstractC76528aqs.A00(c76327alu, c76689avF);
                AbstractC74918aIT.A00(c76327alu, (ContactEntryModel) this.A01, c76689avF, (CardDetails) this.A03);
                AbstractC28513EXi.A00(enumC1228566s, c76689avF);
                return Unit.INSTANCE;
            case 3:
                c76689avF = (C76689avF) this.A00;
                Integer num2 = C0PC.A01;
                enumC1228566s = EnumC1228566s.A06;
                PromptTypeModel promptTypeModel2 = new PromptTypeModel(enumC1228566s, null, num2, C0PC.A00);
                C76327alu c76327alu2 = (C76327alu) this.A02;
                AbstractC76403ani.A00(c76327alu2, promptTypeModel2, c76689avF);
                AbstractC76528aqs.A00(c76327alu2, c76689avF);
                AbstractC76399ane.A00(c76327alu2, (ContactEntryModel) this.A01, c76689avF, (CardDetails) this.A03);
                AbstractC28513EXi.A00(enumC1228566s, c76689avF);
                return Unit.INSTANCE;
            case 4:
                Object value = ((LiveData) this.A00).getValue();
                Object value2 = ((LiveData) this.A01).getValue();
                if (value != null && value2 != null) {
                    liveData = (LiveData) this.A02;
                    invoke = ((InterfaceC102348j4H) this.A03).invoke(value, value2);
                    liveData.setValue(invoke);
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            default:
                liveData = (LiveData) this.A02;
                invoke = ((InterfaceC102348j4H) this.A00).invoke(((LiveData) this.A01).getValue(), ((LiveData) this.A03).getValue());
                liveData.setValue(invoke);
                return Unit.INSTANCE;
            case 7:
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A03;
                C107030kVW c107030kVW = (C107030kVW) this.A01;
                U3L u3l = (U3L) this.A00;
                U2p u2p = (U2p) this.A02;
                if (C58187Sl1.A0N(u2p, c58187Sl1)) {
                    z = C58187Sl1.A0K(u2p, u3l, c58187Sl1, c107030kVW, true);
                } else {
                    if (C58187Sl1.A0M(u2p, c58187Sl1) && C58187Sl1.A0R(c58187Sl1, c107030kVW, true) && c58187Sl1.A0K.get(c107030kVW) == u3l) {
                        Object obj2 = ((java.util.Map) c58187Sl1.A0H.A0A.getValue()).get(c107030kVW.A06.getId());
                        C61754ULt c61754ULt = u3l.A03;
                        if (obj2 == c61754ULt && !c58187Sl1.A0P.contains(c61754ULt)) {
                            z = true;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                FbUserSession fbUserSession = ((MessengerMetaAiRsysDelegate) this.A03).A01;
                AudioModule BCJ = ((C21508AhH) ((SZZ) this.A01)).A0G.BCJ();
                if (BCJ == null) {
                    throw AnonymousClass001.A0Q();
                }
                C48291O3p c48291O3p = (C48291O3p) this.A02;
                AudioStateManagerProxy audioStateManagerProxy = c48291O3p.A00;
                MetaAiVoiceStateProxy metaAiVoiceStateProxy = c48291O3p.A02;
                CallInfoStore callInfoStore = (CallInfoStore) this.A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0w(metaAiVoiceStateProxy);
                C65054Vlt.A0x(callInfoStore);
                E9p e9p = new E9p();
                e9p.A00 = fbUserSession;
                e9p.A02 = BCJ;
                e9p.A01 = audioStateManagerProxy;
                e9p.A04 = metaAiVoiceStateProxy;
                e9p.A03 = callInfoStore;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return CallClientContextConverter.CProxy.convertToMcfReference(e9p);
            case 9:
                FbUserSession fbUserSession2 = ((MessengerMetaAiRsysDelegate) this.A03).A01;
                AudioModule BCJ2 = ((C21508AhH) ((SZZ) this.A01)).A0G.BCJ();
                if (BCJ2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C48291O3p c48291O3p2 = (C48291O3p) this.A02;
                return AbstractC75069aL3.A00(fbUserSession2, c48291O3p2.A00, BCJ2, (CallInfoStore) this.A00, c48291O3p2.A02);
            case 10:
                AbstractC27622Dw2.A1C(this.A02);
                ((InterfaceC31932Gkz) this.A00).GfV((BrowserTaskPresentation) this.A03);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 11:
                AbstractC27622Dw2.A1C(this.A01);
                ((InterfaceC31932Gkz) this.A00).GfV((BrowserTaskPresentation) this.A03);
                obj = this.A02;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 12:
                AbstractC27691DxF.A04(EIM.A3n, (C27654Dwb) this.A01, (HatchScreen) this.A02, (FT7) this.A00);
                C27851E0z c27851E0z = (C27851E0z) this.A03;
                c27851E0z.A01.A00(c27851E0z.A02);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EIM eim = EIM.A2p;
                HatchScreen hatchScreen = HatchScreen.A04;
                FT7 ft7 = (FT7) this.A00;
                AbstractC27691DxF.A03(eim, c27654Dwb, hatchScreen, null, ft7, null, AbstractC45141MnL.A0N(), ((C29316FNi) this.A03).A05.size());
                AbstractC23093Bab.A1a(this.A02, ft7);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                EIM eim2 = EIM.A2z;
                FT7 ft72 = (FT7) this.A00;
                AbstractC27691DxF.A07(eim2, c27654Dwb2, ft72, AbstractC45141MnL.A0N());
                ((InterfaceC102348j4H) this.A02).invoke(ft72.A0G, this.A03);
                return Unit.INSTANCE;
            case 15:
                AbstractC27691DxF.A04(EIM.A3n, (C27654Dwb) this.A01, (HatchScreen) this.A03, (FT7) this.A00);
                HatchAgentPermissionsRepository.A0D((HatchAgentPermissionsRepository) this.A02);
                return Unit.INSTANCE;
            case 16:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                EIM eim3 = EIM.A1f;
                HatchScreen hatchScreen2 = (HatchScreen) this.A03;
                FT7 ft73 = (FT7) this.A00;
                AbstractC27691DxF.A04(eim3, c27654Dwb3, hatchScreen2, ft73);
                InterfaceC32064Gnp interfaceC32064Gnp3 = (InterfaceC32064Gnp) this.A02;
                String str = ft73.A0G;
                r2 = 0;
                C65054Vlt.A17(str, 0);
                HatchPermissionMessageEditorScreenKey hatchPermissionMessageEditorScreenKey = new HatchPermissionMessageEditorScreenKey();
                hatchPermissionMessageEditorScreenKey.A00 = str;
                hatchPurchasePaymentMethodsSheetKey = hatchPermissionMessageEditorScreenKey;
                interfaceC32064Gnp2 = interfaceC32064Gnp3;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                interfaceC32064Gnp2.EpZ(hatchPurchasePaymentMethodsSheetKey, r2);
                return Unit.INSTANCE;
            case 17:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                FT7 ft74 = (FT7) this.A00;
                HatchScreen hatchScreen3 = ((HatchPermissionTaskDetailsSheetKey) this.A02).A02 ? HatchScreen.A04 : HatchScreen.A06;
                C65054Vlt.A13(c27654Dwb4);
                AbstractC27691DxF.A04(EIM.A18, c27654Dwb4, hatchScreen3, ft74);
                InterfaceC32064Gnp.A02(this.A03);
                return Unit.INSTANCE;
            case 18:
                AbstractC27691DxF.A04(EIM.A0J, (C27654Dwb) this.A01, (HatchScreen) this.A03, (FT7) this.A00);
                obj = this.A02;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 19:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A01;
                EIM eim4 = EIM.A0H;
                HatchScreen hatchScreen4 = (HatchScreen) this.A03;
                FT7 ft75 = (FT7) this.A00;
                AbstractC27691DxF.A04(eim4, c27654Dwb5, hatchScreen4, ft75);
                InterfaceC32064Gnp interfaceC32064Gnp4 = (InterfaceC32064Gnp) this.A02;
                String str2 = ft75.A0G;
                r2 = 0;
                C65054Vlt.A17(str2, 0);
                HatchPurchasePaymentMethodsSheetKey hatchPurchasePaymentMethodsSheetKey2 = new HatchPurchasePaymentMethodsSheetKey();
                hatchPurchasePaymentMethodsSheetKey2.A00 = str2;
                hatchPurchasePaymentMethodsSheetKey = hatchPurchasePaymentMethodsSheetKey2;
                interfaceC32064Gnp2 = interfaceC32064Gnp4;
                C$StoreFenceHelper.DUMMY_VOLATILE = r2;
                interfaceC32064Gnp2.EpZ(hatchPurchasePaymentMethodsSheetKey, r2);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                EIM eim5 = EIM.A1B;
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) this.A03;
                FQM.A02(eim5, c27654Dwb6, browserTaskPresentation.A08);
                AbstractC27619Dvz.A15(this.A02);
                ((InterfaceC31932Gkz) this.A00).GfV(browserTaskPresentation);
                return Unit.INSTANCE;
            case 21:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                InterfaceC101608irZ A00 = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
                HatchCredentialDeleteSheetKey hatchCredentialDeleteSheetKey = (HatchCredentialDeleteSheetKey) this.A00;
                if (C65054Vlt.areEqual(A00, hatchCredentialDeleteSheetKey)) {
                    FVR fvr = (FVR) this.A01;
                    String str3 = hatchCredentialDeleteSheetKey.A01;
                    C65054Vlt.A13(str3);
                    FVR.A01(EIM.A1T, fvr, str3);
                    interfaceC32064Gnp.AVo();
                    e0n = (E0N) this.A02;
                    interfaceC23883BqS = e0n.A01;
                    if (!((FM6) interfaceC23883BqS.getValue()).A00 && !((FM6) interfaceC23883BqS.getValue()).A01) {
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new FM6(true, false, false));
                        C1FN.A07(new C31095GSz(e0n, (C4I3) null, 80), ViewModelKt.getViewModelScope(e0n));
                    }
                }
                return Unit.INSTANCE;
            case 22:
                interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                if (C65054Vlt.areEqual(InterfaceC32064Gnp.A00(interfaceC32064Gnp), this.A00)) {
                    FVR.A01(EIM.A1T, (FVR) this.A01, null);
                    interfaceC32064Gnp.AVo();
                    e0n = (E0N) this.A02;
                    interfaceC23883BqS = e0n.A01;
                    if (!((FM6) interfaceC23883BqS.getValue()).A00) {
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new FM6(true, false, false));
                        C1FN.A07(new C31095GSz(e0n, (C4I3) null, 80), ViewModelKt.getViewModelScope(e0n));
                        break;
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVI(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVI(MutableState mutableState, BrowserTaskPresentation browserTaskPresentation, InterfaceC31932Gkz interfaceC31932Gkz, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.A00 = interfaceC31932Gkz;
        this.A03 = browserTaskPresentation;
        if (10 - i != 0) {
            this.A02 = function0;
            this.A01 = mutableState;
        } else {
            this.A01 = function0;
            this.A02 = mutableState;
        }
    }
}
