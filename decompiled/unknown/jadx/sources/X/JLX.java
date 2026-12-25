package X;

import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$Result;
import com.facebook.account.twofac.protocol.CheckApprovedMachineParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JLX implements C5LU {
    public static final String __redex_internal_original_name = "CheckApprovedMachineMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        CheckApprovedMachineParams checkApprovedMachineParams = (CheckApprovedMachineParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("u", String.valueOf(checkApprovedMachineParams.A00)));
        C86614Up A0Q = AbstractC32165Gq0.A0Q(new BasicNameValuePair("m", checkApprovedMachineParams.A01), A11);
        AbstractC32165Gq0.A1M(A0Q, "checkApprovedMachine");
        A0Q.A0F = C4NA.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        A0Q.A0J = A11;
        A0Q.A02();
        A0Q.A06 = C0PC.A0C;
        return A0Q.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return c92554jH.A00().A1e(CheckApprovedMachineMethod$Result.class);
    }
}
