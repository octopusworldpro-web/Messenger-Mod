package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionDetailsModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseSuggestedQuestionListModel;
import java.util.Collections;

/* renamed from: X.Bbz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23153Bbz {
    public final FbUserSession A00;
    public final C13Y A01;

    public C23153Bbz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 81991);
    }

    public AutomatedResponseCustomQuestionDetailsModel A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((Bc0) DrS).A03();
    }

    public AutomatedResponseSuggestedQuestionListModel A01() {
        String str;
        Bc0 bc0 = (Bc0) AbstractC213519w.A0l(this.A01);
        if (((C57982wo) Bc0.A01(bc0)).A0C) {
            try {
                String A0w = C5NB.A0w(Bc0.A01(bc0), bc0.A03);
                if (A0w.length() > 0) {
                    return (AutomatedResponseSuggestedQuestionListModel) Bc0.A00(bc0).A02(A0w, AutomatedResponseSuggestedQuestionListModel.class);
                }
            } catch (C79913bto e) {
                e = e;
                str = "Failed to deserialize faq suggested question: ";
                C15700sj.A0E("BusinessInboxFAQDetailsCacheHandler", AnonymousClass002.A0P(str, e));
                return null;
            } catch (ClassCastException e2) {
                e = e2;
                str = "Failed to deserialize faq faq suggested question: ";
                C15700sj.A0E("BusinessInboxFAQDetailsCacheHandler", AnonymousClass002.A0P(str, e));
                return null;
            }
        }
        return null;
    }

    public void A02(Context context, InterfaceC64444Vbr interfaceC64444Vbr, AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel) {
        C45022Tc A00;
        C100274yD c100274yD;
        C59093T2p c59093T2p;
        String str;
        String str2;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(interfaceC64444Vbr);
        DNC dnc = (DNC) AbstractC21971Cx.A07(this.A00, 1, 82671);
        if (automatedResponseCustomQuestionSettingModel == null || (str2 = automatedResponseCustomQuestionSettingModel.A01) == null || str2.length() == 0) {
            FbUserSession fbUserSession = dnc.A00;
            WMI wmi = new WMI(((FbUserSessionImpl) fbUserSession).A00, "", "CUSTOM_QUESTIONS", "0", 48);
            wmi.A0E("platforms", Collections.singletonList(EnumC36458IjM.A02.toString()));
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "input");
            A00 = AbstractC123546Bx.A00(C5NC.A0W(C5N9.A0K(A0M, new C1KF(TJF.class, "BusinessInboxAutomationSettingCreateMutation", null, "input", "fbandroid", C63933VKr.A00, 299088774, 384, 1706992606L, 1706992606L, false)), fbUserSession, 1));
            c100274yD = (C100274yD) AbstractC213519w.A0l(dnc.A04);
            c59093T2p = new C59093T2p(interfaceC64444Vbr, dnc, 0);
            str = "biim_automation_setting_creation_key";
        } else {
            WMI wmi2 = new WMI(str2, 49);
            wmi2.A0E("platforms", automatedResponseCustomQuestionSettingModel.A00);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A01(wmi2, "input");
            A00 = AbstractC123546Bx.A00(C5NC.A0W(C5N9.A0K(A0M2, new C1KF(TJI.class, "BusinessInboxAutomationSettingUpdateMutation", null, "input", "fbandroid", C63934VKs.A00, -1022068974, 384, 3948118788L, 3948118788L, false)), dnc.A00, 1));
            c100274yD = (C100274yD) AbstractC213519w.A0l(dnc.A04);
            c59093T2p = new C59093T2p(interfaceC64444Vbr, dnc, 1);
            str = "biim_automation_setting_updating_key";
        }
        c100274yD.A04(c59093T2p, A00, str);
    }

    public void A03(String str) {
        ((C61849UQe) AbstractC21971Cx.A05(this.A00, 180331)).A01(str);
    }
}
