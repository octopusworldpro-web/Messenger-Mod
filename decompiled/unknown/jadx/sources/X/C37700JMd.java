package X;

import com.facebook.messaging.registration.protocol.UpdateAccountRecoveryIdParams;
import com.facebook.phonenumbers.PhoneNumberUtil;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37700JMd implements C5LU {
    public static final String __redex_internal_original_name = "UpdateAccountRecoveryIdMethod";
    public final PhoneNumberUtil A01 = (PhoneNumberUtil) C57822wX.A01(98309);
    public final C55073RJa A00 = (C55073RJa) C57822wX.A01(115554);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        UpdateAccountRecoveryIdParams updateAccountRecoveryIdParams = (UpdateAccountRecoveryIdParams) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(updateAccountRecoveryIdParams);
        A1D.add(new BasicNameValuePair("account_recovery_id", updateAccountRecoveryIdParams.A00));
        C55073RJa c55073RJa = this.A00;
        String A01 = c55073RJa.A01("");
        String A00 = c55073RJa.A00("");
        PhoneNumberUtil phoneNumberUtil = this.A01;
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("phone_number", phoneNumberUtil.format(phoneNumberUtil.parse(A01, A00), PhoneNumberUtil.PhoneNumberFormat.E164)), A1D);
        AbstractC32165Gq0.A1N(A0Q, "messengerOnlyAccountRecoveryIds");
        return AbstractC32166Gq1.A0X(A0Q, "/me/messenger_only_account_recovery_ids", A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
