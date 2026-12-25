package X;

import com.facebook.auth.credentials.WorkUserSwitchCredentials;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37716JMt implements C5LU {
    public static final String __redex_internal_original_name = "WorkAccountSwitchMethod";
    public final C71513jD A01 = new C71513jD();
    public final J0Y A02 = new J0Y();
    public final C13X A03 = AbstractC23094Bac.A0E();
    public final C109555d9 A00 = new C109555d9();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        C36678InK c36678InK = (C36678InK) obj;
        WorkUserSwitchCredentials workUserSwitchCredentials = c36678InK.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A00, "META-INF/FBMETA", false)));
        A11.add(new BasicNameValuePair("adid", this.A02.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(this.A03)));
        A11.add(new BasicNameValuePair("email", "X"));
        A11.add(new BasicNameValuePair("password", "X"));
        A11.add(new BasicNameValuePair("family_device_id", "X"));
        A11.add(new BasicNameValuePair("credentials_type", "personal_to_work_switch"));
        A11.add(new BasicNameValuePair("community_id", workUserSwitchCredentials.A01));
        A11.add(new BasicNameValuePair("access_token", workUserSwitchCredentials.A00));
        String str2 = ConstantsKt.CAMERA_ID_BACK;
        A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        String str3 = c36678InK.A01;
        if (str3 != null) {
            str = "machine_id";
            str2 = str3;
        } else {
            str = "generate_machine_id";
        }
        A11.add(new BasicNameValuePair(str, str2));
        return AbstractC32167Gq2.A0Q(AbstractC32166Gq1.A0Z(), "method/auth.login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36678InK c36678InK = (C36678InK) obj;
        c92554jH.A02();
        String str = c36678InK.A00.A02;
        return this.A01.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c36678InK.A02);
    }
}
