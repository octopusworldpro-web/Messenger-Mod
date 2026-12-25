package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackFollowUpData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59682TPh extends AbstractC24801Rh {
    public FbUserSession A00;
    public CustomerFeedbackFollowUpData A01;
    public VZY A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC94996gVI enumC94996gVI;
        String str;
        MigColorScheme migColorScheme;
        VZY vzy;
        CustomerFeedbackFollowUpData customerFeedbackFollowUpData = this.A01;
        if (customerFeedbackFollowUpData == null || (enumC94996gVI = customerFeedbackFollowUpData.A00) == null || enumC94996gVI != EnumC94996gVI.A02 || (str = customerFeedbackFollowUpData.A01) == null || (migColorScheme = this.A03) == null || (vzy = this.A02) == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C59683TPi c59683TPi = new C59683TPi();
        c59683TPi.A00 = fbUserSession;
        c59683TPi.A02 = migColorScheme;
        c59683TPi.A01 = vzy;
        c59683TPi.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59683TPi;
    }
}
