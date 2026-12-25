package X;

import androidx.compose.runtime.MutableState;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FRY {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
    public static final java.util.Map A01;

    static {
        C0T4 c0t4 = HatchOnboardingGateScreenKey.A00;
        A01 = AbstractC27623Dw3.A0z(AbstractC27622Dw2.A0t(JA3.A01(new C100816iZm(26)), 27), 36);
    }

    public static final C97750hMq A00(InterfaceC101537iqO interfaceC101537iqO, boolean z) {
        C58807Sw5 A012;
        C98413hkt A04;
        Number number;
        java.util.Map map;
        java.util.Map map2 = AbstractC29292FDb.A08;
        EWL ewl = (EWL) AbstractC65056Vlv.A0m(((InterfaceC101421inQ) interfaceC101537iqO.CDZ()).BpS());
        Object obj = null;
        if (ewl != null && (map = ewl.A02) != null) {
            obj = map.get("hatch_page_reveal_delay_millis");
        }
        if ((obj instanceof Integer) && (number = (Number) obj) != null) {
            int intValue = number.intValue();
            GjU gjU = AbstractC28946EgB.A00;
            A012 = AbstractC98288hdQ.A01(AbstractC27617Dvx.A04(gjU, MapboxConstants.ANIMATION_DURATION, intValue));
            A04 = AbstractC27617Dvx.A04(gjU, MapboxConstants.ANIMATION_DURATION, intValue);
        } else {
            if (!"HatchOnboardingGateScreenKey".equals(((InterfaceC101421inQ) interfaceC101537iqO.CDZ()).getKey().toString())) {
                return AbstractC29292FDb.A00(interfaceC101537iqO, z);
            }
            GjU gjU2 = AbstractC28946EgB.A01;
            A012 = AbstractC98288hdQ.A01(AbstractC27617Dvx.A04(gjU2, SettingsSyncData.METADATA_FIELD_NUMBER, 0));
            A04 = AbstractC27617Dvx.A04(gjU2, SettingsSyncData.METADATA_FIELD_NUMBER, 0);
        }
        return AbstractC98113hYB.A00(A012, AbstractC98288hdQ.A08(A04));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x008a, code lost:
    
        if (((X.FTG) r6.getValue()).A05 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-1284677399);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0S.A0B);
            MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00));
            boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C27638DwJ(A0Z, (C4I3) null, 73, 42);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC28699Ebz.A00(interfaceC05310Qg, null, "composer_reply:product", (InterfaceC102348j4H) A0K, 6, 2);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0Z, A002);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K2 == C05300Qf.A00) {
                A0K2 = new GT2(A002, A0Z, (C4I3) null, 41);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC28699Ebz.A00(interfaceC05310Qg, null, "composer_reply_prompt:product", (InterfaceC102348j4H) A0K2, 6, 2);
            Function0 function0 = (Function0) AbstractC27619Dvz.A0R(c05370Qn, A00);
            boolean z = AbstractC27624Dw4.A1R(c05370Qn, HatchConversationKt.A00) ? false : true;
            HatchConversationKt.A08(interfaceC05310Qg, null, function0, 0, 4, z);
            HatchConversationKt.A04(interfaceC05310Qg, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 7);
        }
    }
}
