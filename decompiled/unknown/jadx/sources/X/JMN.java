package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.interstitial.logging.LogInterstitialParams;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import kotlin.Unit;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMN implements C5LU {
    public static final String __redex_internal_original_name = "LogInterstitialMethod";
    public final C13Y A00 = C57742wP.A02(163853);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        LogInterstitialParams logInterstitialParams = (LogInterstitialParams) obj;
        C65054Vlt.A17(logInterstitialParams, 0);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("me/interstitials/%s", logInterstitialParams.A02);
        A11.add(new BasicNameValuePair("log_event", AbstractC36918Ird.A00(logInterstitialParams.A01)));
        A11.add(new BasicNameValuePair("log_data", ((C62813Fb) this.A00.DrS()).A0W(logInterstitialParams.A00)));
        return new C86634Ur(C0PC.A01, __redex_internal_original_name, TigonRequest.POST, formatStrLocaleSafe, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return Unit.INSTANCE;
    }
}
