package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsScreenKey;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVE(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    public static GVE A00(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        GVE gve = new GVE(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, gve);
        return gve;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ClipboardManager clipboardManager;
        String str;
        String str2;
        String str3;
        String str4;
        ClipboardManager clipboardManager2;
        HatchDeltaTranscript hatchDeltaTranscript;
        Function1 function1;
        Object obj;
        String str5;
        C30218Frd c30218Frd;
        String str6;
        switch (this.$t) {
            case 0:
                StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A02;
                storyPreviewPopupActivity.A0E = true;
                C61001TwE c61001TwE = (C61001TwE) this.A01;
                int i = ((URM) this.A00).A00;
                c61001TwE.A00.A00.F2u(i);
                StoryPreviewPopupActivity.A1L(storyPreviewPopupActivity);
                if (i == 12) {
                    AbstractC23094Bac.A1B(storyPreviewPopupActivity, 2132031230, 0);
                    storyPreviewPopupActivity.finish();
                }
                return Unit.INSTANCE;
            case 1:
                OZ5 oz5 = ((OMW) this.A02).A01;
                if (oz5 != null) {
                    oz5.A03("bubble_menu_send_now", C3B2.A03("scheduled_message_id", ((O6Y) this.A00).A03));
                }
                function1 = (Function1) this.A01;
                obj = this.A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 2:
                OZ5 oz52 = ((OMW) this.A02).A01;
                if (oz52 != null) {
                    oz52.A03("bubble_menu_copy", C3B2.A03("scheduled_message_id", ((O6Y) this.A01).A03));
                }
                Context context = (Context) this.A00;
                String str7 = ((O6Y) this.A01).A04;
                boolean A1V = AbstractC213719y.A1V(context, str7);
                Object systemService = context.getSystemService("clipboard");
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                ((ClipboardManager) systemService).setPrimaryClip(ClipData.newPlainText(null, str7));
                AbstractC23094Bac.A1B(context, 2132030362, A1V ? 1 : 0);
                return Unit.INSTANCE;
            case 3:
                C60052TbT c60052TbT = (C60052TbT) this.A02;
                UKW ukw = C60052TbT.A0u;
                if (!c60052TbT.A0l || !((C61414U8e) this.A01).A06) {
                    return null;
                }
                AbstractC27619Dvz.A18(((AtomicReference) this.A00).get());
                return null;
            case 4:
                C27654Dwb.A0H(EIM.A18, (C27654Dwb) this.A01, HatchScreen.A0B, C3B2.A03(EIL.A0A.value, ((BrowserTaskPresentation) this.A02).A08));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 5:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin = (HatchSkillOAuthOrigin) this.A02;
                EIM eim = EIM.A1E;
                EOP eop = (EOP) this.A00;
                c27654Dwb.A0S(eim, hatchSkillOAuthOrigin, (eop == null || (str6 = eop.A08) == null) ? null : AbstractC27622Dw2.A0w(EIL.A0z, str6));
                return Unit.INSTANCE;
            case 6:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A00;
                HatchConnectorViewModel hatchConnectorViewModel = (HatchConnectorViewModel) this.A01;
                HatchSkillOAuthOrigin hatchSkillOAuthOrigin2 = hatchConnectorViewModel.A09;
                EIM eim2 = EIM.A18;
                String str8 = EIL.A0z.value;
                InterfaceC31776GiM interfaceC31776GiM = hatchConnectorViewModel.A01;
                if ((!(interfaceC31776GiM instanceof C30218Frd) || (c30218Frd = (C30218Frd) interfaceC31776GiM) == null || (str5 = c30218Frd.A00) == null) && (str5 = hatchConnectorViewModel.A0C.A03) == null) {
                    str5 = "";
                }
                c27654Dwb2.A0S(eim2, hatchSkillOAuthOrigin2, C3B2.A03(str8, str5));
                InterfaceC32064Gnp.A02(this.A02);
                return Unit.INSTANCE;
            case 7:
                C27654Dwb.A0J(EIM.A3i, (C27654Dwb) this.A00, C3B2.A03(EIL.A0b.value, "true"));
                ReplyAttribution replyAttribution = (ReplyAttribution) this.A02;
                if (!(replyAttribution instanceof C30130Fq8)) {
                    if (replyAttribution instanceof C30131Fq9) {
                        function1 = (Function1) this.A01;
                        obj = ((C30131Fq9) replyAttribution).A00;
                    }
                    return Unit.INSTANCE;
                }
                function1 = (Function1) this.A01;
                obj = ((C30130Fq8) replyAttribution).A00;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 8:
                C27654Dwb.A0K(EIM.A2Y, (C27654Dwb) this.A00, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                ((InterfaceC32064Gnp) this.A02).EpZ((HatchMediaViewerKey) this.A01, false);
                return Unit.INSTANCE;
            case 9:
                C96082gqF c96082gqF = (C96082gqF) ((HatchNoiseNetworkClient) ((HatchChatViewModel) this.A02).A0T.A08).A0Z.get();
                C27664Dwl c27664Dwl = (C27664Dwl) this.A01;
                Context context2 = (Context) this.A00;
                C65054Vlt.A14(c27664Dwl);
                C65054Vlt.A0v(context2);
                String str9 = c27664Dwl.A0C;
                if (str9 == null && ((hatchDeltaTranscript = c27664Dwl.A01) == null || (str9 = hatchDeltaTranscript.A03) == null)) {
                    str9 = c27664Dwl.A0D;
                }
                if (c96082gqF != null && (((str3 = c96082gqF.A01) != null && (str4 = AbstractC27628Dw9.A0x(str3, str3, '.')) != null && !AbstractC27628Dw9.A1J(str4)) || ((str4 = c96082gqF.A02) != null && !AbstractC27628Dw9.A1J(str4)))) {
                    String A0e = AbstractC27622Dw2.A0e(AbstractC27618Dvy.A0E("https://www.pariscope.dev/hatchery").buildUpon().appendQueryParameter("hatch", str4).appendQueryParameter("message_id", str9).appendQueryParameter("view", "all").appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, "inference"));
                    try {
                        Object systemService2 = context2.getSystemService("clipboard");
                        if ((systemService2 instanceof ClipboardManager) && (clipboardManager2 = (ClipboardManager) systemService2) != null) {
                            clipboardManager2.setPrimaryClip(ClipData.newPlainText("Pariscope", A0e));
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0I("HatchPariscopeLauncher", "Couldn't write the clipboard", e);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                C27654Dwb.A0K(EIM.A3j, (C27654Dwb) this.A01, C3B2.A03(EIL.A0o.value, AbstractC29216F9x.A01(((C27664Dwl) this.A02).A03)));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 11:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A02;
                HatchScreen hatchScreen = HatchScreen.A08;
                EIM eim3 = EIM.A1M;
                String str10 = EIL.A0I.value;
                ECG ecg = (ECG) this.A00;
                String str11 = ecg.A01;
                if (str11 == null) {
                    str11 = "";
                }
                C27654Dwb.A0H(eim3, c27654Dwb3, hatchScreen, C3B2.A03(str10, C5N9.A10(str11)));
                Object systemService3 = ((Context) this.A01).getSystemService("clipboard");
                if ((systemService3 instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService3) != null) {
                    str = "code text";
                    str2 = ecg.A00;
                    clipboardManager.setPrimaryClip(ClipData.newPlainText(str, str2));
                }
                return Unit.INSTANCE;
            case 12:
                C27654Dwb.A03(EIM.A1M, (C27654Dwb) this.A02, HatchScreen.A09);
                Object systemService4 = ((Context) this.A00).getSystemService("clipboard");
                if ((systemService4 instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService4) != null) {
                    str = "mermaid source";
                    str2 = ((ECF) this.A01).A00;
                    clipboardManager.setPrimaryClip(ClipData.newPlainText(str, str2));
                }
                return Unit.INSTANCE;
            default:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0R;
                HatchScreen hatchScreen2 = HatchScreen.A0E;
                EIM eim4 = EIM.A4m;
                String str12 = EIL.A0z.value;
                C28408ETe c28408ETe = (C28408ETe) this.A00;
                C27654Dwb.A0D(eim4, c27654Dwb4, hatchScreen2, hatchSubsurface, C3B2.A03(str12, c28408ETe.A01));
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                String str13 = c28408ETe.A01;
                String str14 = c28408ETe.A02;
                boolean z = c28408ETe.A03;
                C65054Vlt.A13(str13);
                C65054Vlt.A14(str14);
                HatchConnectorPermissionsScreenKey hatchConnectorPermissionsScreenKey = new HatchConnectorPermissionsScreenKey();
                hatchConnectorPermissionsScreenKey.A00 = str13;
                hatchConnectorPermissionsScreenKey.A01 = str14;
                hatchConnectorPermissionsScreenKey.A03 = false;
                hatchConnectorPermissionsScreenKey.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchConnectorPermissionsScreenKey, false);
                return Unit.INSTANCE;
        }
    }
}
