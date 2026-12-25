package X;

import com.facebook.platform.server.protocol.GetAppPermissionsMethod$Params;
import com.facebook.platform.server.protocol.GetAppPermissionsMethod$Result;
import com.facebook.tigon.iface.TigonRequest;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JM4 implements C5LU {
    public static final String __redex_internal_original_name = "GetAppPermissionsMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        GetAppPermissionsMethod$Params getAppPermissionsMethod$Params = (GetAppPermissionsMethod$Params) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(getAppPermissionsMethod$Params);
        A1D.add(new BasicNameValuePair("third_party_app_id", getAppPermissionsMethod$Params.A00));
        A1D.add(new BasicNameValuePair(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), AbstractC23092Baa.A00(FilterIds.RIO_DE_JANEIRO)));
        A1D.add(new BasicNameValuePair("format", "json"));
        return new C86634Ur(C0PC.A01, "get_app_permissions_method", TigonRequest.GET, "me/permissions", A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0A;
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        ArrayList A11 = AnonymousClass001.A11();
        if (A0t != null) {
            A0t = A0t.A0g("data");
        }
        boolean z = false;
        if (A0t != null && (A0A = A0t.A0A(0)) != null) {
            Iterator A0F = A0A.A0F();
            C65054Vlt.A0r(A0F);
            while (A0F.hasNext()) {
                Object next = A0F.next();
                if ("installed".equals(next)) {
                    z = true;
                } else {
                    C65054Vlt.A16(next);
                    A11.add(next);
                }
            }
        }
        GetAppPermissionsMethod$Result getAppPermissionsMethod$Result = new GetAppPermissionsMethod$Result();
        getAppPermissionsMethod$Result.A01 = z;
        getAppPermissionsMethod$Result.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return getAppPermissionsMethod$Result;
    }
}
