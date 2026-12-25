package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MQ1 implements InterfaceC50978PUq {
    @NeverInline
    public static final void A00(Context context, EnumC104690jq7 enumC104690jq7, PTU ptu, String str, String str2) {
        FbUserSession fbUserSession = (FbUserSession) ptu;
        if (C76651auF.A03(str2)) {
            C76651auF.A00(context, fbUserSession, enumC104690jq7, null, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, str, "imagine_intent_sheet", null, str2);
        } else {
            C76621atS.A00(context, fbUserSession, enumC104690jq7, null, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, str, "imagine_intent_sheet", null, str2, null);
        }
    }

    @Override // X.InterfaceC50978PUq
    public void EAy(Context context, PTU ptu) {
        C65054Vlt.A14(context);
        A00(context, EnumC104690jq7.A0l, ptu, "fb_imagine_intent_sheet_contextual_upsell", "meta-ai://chat");
    }

    @Override // X.InterfaceC50978PUq
    public boolean EVi(Context context, PTU ptu) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(context);
        return C76621atS.A02(context, (FbUserSession) ptu);
    }

    @Override // X.InterfaceC50978PUq
    public boolean EVk(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(context);
        return C76651auF.A03(str) ? C76651auF.A02(context) : C76621atS.A02(context, (FbUserSession) ptu);
    }

    @Override // X.InterfaceC50978PUq
    public void EhT(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(context);
        C43152Ltg.A05(context, (FbUserSession) ptu, C0PC.A0u, C76651auF.A03(str));
    }

    @Override // X.InterfaceC50978PUq
    public void EhU(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(context);
        C43152Ltg.A04(context, (FbUserSession) ptu, C0PC.A0u, C76651auF.A03(str));
    }
}
