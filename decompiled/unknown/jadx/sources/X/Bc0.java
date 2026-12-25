package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionDetailsModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class Bc0 {
    public final C13Y A00;
    public final C21391Aa A01;
    public final C21391Aa A02;
    public final C21391Aa A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;

    public Bc0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A05 = new C57742wP(114704);
        this.A06 = new C57742wP(49353);
        this.A00 = new C57742wP(18283);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21391Aa c21391Aa = C2Iz.A0J;
        this.A02 = (C21391Aa) c21391Aa.A0B(C0PJ.A0c(str, "/")).A0B("faq_setting");
        this.A01 = (C21391Aa) c21391Aa.A0B(C0PJ.A0c(str, "/")).A0B("faq_list");
        this.A03 = (C21391Aa) c21391Aa.A0B(C0PJ.A0c(str, "/")).A0B("faq_suggested_questions_list");
    }

    @NeverInline
    public static final C6SL A00(Bc0 bc0) {
        return (C6SL) AbstractC213519w.A0l(bc0.A06);
    }

    public static final FbSharedPreferences A01(Bc0 bc0) {
        Object DrS = bc0.A05.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final synchronized void A02(AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel, Bc0 bc0, boolean z) {
        InterfaceC64555Vdf edit;
        synchronized (bc0) {
            if (automatedResponseCustomQuestionSettingModel == null) {
                edit = A01(bc0).edit();
                edit.G4s(bc0.A02);
            } else {
                String A03 = A00(bc0).A03(automatedResponseCustomQuestionSettingModel);
                edit = A01(bc0).edit();
                edit.FzE(bc0.A02, A03);
            }
            edit.commit();
            if (z) {
                C614339b c614339b = (C614339b) AbstractC213519w.A0l(bc0.A00);
                Intent intent = new Intent();
                intent.setAction("faq_details_cache_updated");
                C614339b.A02(intent, c614339b);
            }
        }
    }

    public final AutomatedResponseCustomQuestionDetailsModel A03() {
        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = null;
        if (((C57982wo) A01(this)).A0C) {
            try {
                String DY9 = A01(this).DY9(this.A02);
                if (DY9 == null) {
                    DY9 = "";
                }
                r2 = DY9.length() > 0 ? (AutomatedResponseCustomQuestionSettingModel) A00(this).A02(DY9, AutomatedResponseCustomQuestionSettingModel.class) : null;
                String DY92 = A01(this).DY9(this.A01);
                String str = DY92 != null ? DY92 : "";
                if (str.length() > 0) {
                    automatedResponseCustomQuestionListModel = (AutomatedResponseCustomQuestionListModel) A00(this).A02(str, AutomatedResponseCustomQuestionListModel.class);
                }
            } catch (C79913bto | ClassCastException e) {
                C15700sj.A0E("BusinessInboxFAQDetailsCacheHandler", AnonymousClass002.A0P("Failed to deserialize faq details: ", e));
            }
        }
        return new AutomatedResponseCustomQuestionDetailsModel(automatedResponseCustomQuestionListModel, r2);
    }

    public final synchronized void A04(AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel) {
        InterfaceC64555Vdf edit;
        if (automatedResponseCustomQuestionListModel == null) {
            edit = A01(this).edit();
            edit.G4s(this.A01);
        } else {
            String A03 = A00(this).A03(automatedResponseCustomQuestionListModel);
            edit = A01(this).edit();
            edit.FzE(this.A01, A03);
        }
        edit.commitImmediately();
        C614339b c614339b = (C614339b) AbstractC213519w.A0l(this.A00);
        Intent intent = new Intent();
        intent.setAction("faq_details_cache_updated");
        C614339b.A02(intent, c614339b);
    }
}
