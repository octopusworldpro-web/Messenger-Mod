package X;

import com.facebook.platform.server.protocol.GetAppNameMethod$Params;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JM3 implements C5LU {
    public static final String __redex_internal_original_name = "GetAppNameMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        GetAppNameMethod$Params getAppNameMethod$Params = (GetAppNameMethod$Params) obj;
        C65054Vlt.A13(getAppNameMethod$Params);
        String str = getAppNameMethod$Params.A00;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "getAppName");
        return AbstractC32167Gq2.A0P(A0P, str, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0g = c92554jH.A01().A0g("name");
        if (A0g == null) {
            throw AnonymousClass001.A0Q();
        }
        String A0W = A0g.A0W();
        C65054Vlt.A0r(A0W);
        return A0W;
    }
}
