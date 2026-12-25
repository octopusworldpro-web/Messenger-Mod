package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionDetailsModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class UQC {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ AutomatedResponseCustomQuestionDetailsModel A01;
    public final /* synthetic */ C60268Tf6 A02;
    public final /* synthetic */ ImmutableList A03;

    public UQC(C25611Wa c25611Wa, AutomatedResponseCustomQuestionDetailsModel automatedResponseCustomQuestionDetailsModel, C60268Tf6 c60268Tf6, ImmutableList immutableList) {
        this.A02 = c60268Tf6;
        this.A01 = automatedResponseCustomQuestionDetailsModel;
        this.A03 = immutableList;
        this.A00 = c25611Wa;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(int i) {
        ImmutableList immutableList;
        AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel;
        C60268Tf6 c60268Tf6 = this.A02;
        URZ urz = c60268Tf6.A01;
        if (urz == null) {
            C65054Vlt.A1C("faqLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = urz.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2895));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            AbstractC213819z.A14(A5e, new C58990SzJ(), fbUserSession);
        }
        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = this.A01.A00;
        if (automatedResponseCustomQuestionListModel == null || (immutableList = automatedResponseCustomQuestionListModel.A00) == null || (automatedResponseCustomQuestionModel = (AutomatedResponseCustomQuestionModel) immutableList.get(i)) == null) {
            return;
        }
        c60268Tf6.A1y(automatedResponseCustomQuestionModel, "edit");
    }

    public void A01(int i) {
        ImmutableList immutableList;
        C60268Tf6 c60268Tf6 = this.A02;
        URZ urz = c60268Tf6.A01;
        if (urz == null) {
            C65054Vlt.A1C("faqLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = urz.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2898));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            AbstractC213819z.A14(A5e, new C58993SzM(), fbUserSession);
        }
        String A0f = AbstractC27617Dvx.A0f(this.A03, i);
        if (A0f == null) {
            A0f = "";
        }
        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = this.A01.A00;
        c60268Tf6.A1y(AbstractC61509UBw.A00(A0f, "", (automatedResponseCustomQuestionListModel == null || (immutableList = automatedResponseCustomQuestionListModel.A00) == null) ? 0 : immutableList.size()), "add");
    }
}
