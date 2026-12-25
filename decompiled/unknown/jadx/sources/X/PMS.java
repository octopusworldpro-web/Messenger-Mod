package X;

import android.content.ClipboardManager;
import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.Clipboard;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.unifiedintent.UnifiedIntentParams;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMS(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, String str, int i) {
        super(0);
        this.$t = i;
        this.A05 = obj6;
        this.A09 = str;
        this.A03 = obj8;
        this.A01 = obj;
        this.A04 = obj4;
        this.A08 = obj7;
        this.A02 = obj2;
        this.A07 = obj5;
        this.A00 = obj9;
        this.A06 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        HatchBrowserController hatchBrowserController;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        InterfaceC31968Glh interfaceC31968Glh;
        InterfaceC27704DxS interfaceC27704DxS;
        MutableState mutableState;
        EEE eee;
        int i;
        InterfaceC102348j4H c31093GSx;
        switch (this.$t) {
            case 0:
                EnumC47544Nol enumC47544Nol = (EnumC47544Nol) this.A02;
                if (enumC47544Nol == EnumC47544Nol.A08) {
                    PTU ptu = (PTU) this.A03;
                    if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(ptu), 72342728327967180L)) {
                        ImagineSource A00 = O9S.A00(enumC47544Nol);
                        String str = this.A09;
                        if (str == null) {
                            str = "";
                        }
                        EditCanvasMediaParams editCanvasMediaParams = (EditCanvasMediaParams) this.A01;
                        String A0W = AbstractC213619x.A0W();
                        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                        C65054Vlt.A0w(editCanvasMediaParams);
                        UnifiedIntentParams unifiedIntentParams = new UnifiedIntentParams();
                        unifiedIntentParams.A02 = A00;
                        unifiedIntentParams.A0C = str;
                        unifiedIntentParams.A05 = A0W;
                        unifiedIntentParams.A01 = editCanvasMediaParams;
                        unifiedIntentParams.A0D = true;
                        unifiedIntentParams.A0A = null;
                        unifiedIntentParams.A09 = "messenger_long_press";
                        unifiedIntentParams.A08 = null;
                        unifiedIntentParams.A03 = null;
                        unifiedIntentParams.A00 = enumC47603Npi;
                        unifiedIntentParams.A04 = null;
                        unifiedIntentParams.A0B = null;
                        unifiedIntentParams.A07 = null;
                        unifiedIntentParams.A06 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Context context2 = (Context) this.A00;
                        C65054Vlt.A13(ptu);
                        C50215Oye c50215Oye = new C50215Oye(ptu);
                        C89526ely c89526ely = (C89526ely) this.A08;
                        GWK A19 = AbstractC45133MnC.A19(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                        C65054Vlt.A13(context2);
                        C65054Vlt.A0x(c89526ely);
                        C58540SrM c58540SrM = new C58540SrM(context2, ptu, c50215Oye, unifiedIntentParams, c89526ely, A19);
                        if (unifiedIntentParams.A03 != EnumC47519NoM.A03 || C1JG.A0g(ptu, AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER))) {
                            c58540SrM.invoke();
                        } else {
                            C1JG.A0P(context2, ptu, new VQ3(ptu, c58540SrM, 4), new VQ3(ptu, c58540SrM, 5));
                        }
                        return Unit.INSTANCE;
                    }
                }
                Context context3 = (Context) this.A00;
                PTU ptu2 = (PTU) this.A03;
                ImagineEditCanvasParams imagineEditCanvasParams = (ImagineEditCanvasParams) this.A05;
                C65054Vlt.A13(ptu2);
                C50215Oye c50215Oye2 = new C50215Oye(ptu2);
                C89526ely c89526ely2 = (C89526ely) this.A08;
                OYi.A01(context3, (LifecycleOwner) this.A06, (InterfaceC50893PRh) this.A07, new YBM((AbstractC06590Wk) this.A04, "EDIT_CANVAS_DIALOG"), ptu2, imagineEditCanvasParams, c50215Oye2, c89526ely2, AbstractC45133MnC.A19(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 1:
                C46212Zw c46212Zw = (C46212Zw) this.A04;
                C6G1 c6g1 = (C6G1) this.A06;
                C46212Zw c46212Zw2 = (C46212Zw) this.A05;
                String str2 = this.A09;
                C2KW c2kw = (C2KW) this.A07;
                return new C26588DbH((InterstitialTriggerContext) this.A08, c2kw, c46212Zw, c46212Zw2, (C46212Zw) this.A03, (C46212Zw) this.A00, (C46212Zw) this.A01, c6g1, str2, (List) this.A02);
            case 2:
            case 4:
                C27654Dwb.A0N(EIM.A1M, (C27654Dwb) this.A05, C3B2.A03(EIL.A0A.value, this.A09));
                hatchBrowserController = (HatchBrowserController) this.A03;
                ClipboardManager clipboardManager = (ClipboardManager) this.A01;
                InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) this.A04;
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A08;
                context = (Context) this.A02;
                interfaceC31968Glh = (InterfaceC31968Glh) this.A07;
                interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                mutableState = (MutableState) this.A06;
                eee = EEE.A02;
                i = 2132025079;
                c31093GSx = new C31093GSx(clipboardManager, context, interfaceC31847Gjb, interfaceC31968Glh, interfaceC32055Gnf, hatchBrowserController, null);
                break;
            case 3:
            default:
                C27654Dwb.A0N(EIM.A2x, (C27654Dwb) this.A05, C3B2.A03(EIL.A0A.value, this.A09));
                hatchBrowserController = (HatchBrowserController) this.A03;
                InterfaceC31847Gjb interfaceC31847Gjb2 = (InterfaceC31847Gjb) this.A04;
                Clipboard clipboard = (Clipboard) this.A01;
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A08;
                context = (Context) this.A02;
                interfaceC31968Glh = (InterfaceC31968Glh) this.A07;
                interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                mutableState = (MutableState) this.A06;
                eee = EEE.A03;
                i = 2132025090;
                c31093GSx = new GSX(context, interfaceC31847Gjb2, clipboard, interfaceC31968Glh, interfaceC32055Gnf, hatchBrowserController, null);
                break;
        }
        HatchBrowserDestinationKt.A02(context, mutableState, interfaceC31968Glh, interfaceC32055Gnf, eee, hatchBrowserController, c31093GSx, interfaceC27704DxS, i);
        return Unit.INSTANCE;
    }
}
