package X;

import com.facebook.account.recovery.common.protocol.AccountRecoveryActivationsParams;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLU implements C5LU {
    public static final String __redex_internal_original_name = "AccountRecoveryActivationsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        AccountRecoveryActivationsParams accountRecoveryActivationsParams = (AccountRecoveryActivationsParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("sfdid", accountRecoveryActivationsParams.A01));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("fdid", accountRecoveryActivationsParams.A00), A11);
        AbstractC32165Gq0.A1N(A0Q, "fdrActivations");
        return AbstractC32167Gq2.A0Q(A0Q, "fdr/activations", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return Boolean.valueOf(C0ID.A0J(AbstractC32165Gq0.A0t(c92554jH).A0B("success"), false));
    }
}
