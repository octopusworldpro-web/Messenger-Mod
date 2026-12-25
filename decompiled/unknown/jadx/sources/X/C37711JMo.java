package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.tigon.iface.TigonRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37711JMo implements C5LU {
    public static final String __redex_internal_original_name = "NativeCodeUsageUploadMethod";
    public final C13Y A02 = AbstractC23094Bac.A0E();
    public final C13Y A01 = C5NA.A0M();
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36606Ilz c36606Ilz = (C36606Ilz) obj;
        if (c36606Ilz == null) {
            throw AnonymousClass001.A0N();
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A02)));
        A11.add(new BasicNameValuePair(ACRA.SESSION_ID_KEY, C1Oh.A02(AbstractC61783Aq.A07()).A07()));
        A11.add(new BasicNameValuePair("app_uptime", String.valueOf(AbstractC213519w.A09(((C1J3) this.A01.DrS()).A09()))));
        A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, "IRPGO_FUNCTION_COVERAGE"));
        A11.add(new BasicNameValuePair(ErrorReportingConstants.APP_NAME_KEY, this.A00.getPackageName()));
        String str = c36606Ilz.A01;
        if (str != null) {
            A11.add(new BasicNameValuePair(AnonymousClass000.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), str));
        }
        C97894tI c97894tI = new C97894tI(new C32720H3f(c36606Ilz.A00.A01), "functionids");
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = "uploadClassUsage";
        A0P.A0F = "native_code_usage_data";
        A0P.A0E = TigonRequest.POST;
        A0P.A0J = A11;
        Integer num = C0PC.A01;
        A0P.A07 = num;
        A0P.A0I = Collections.singletonList(c97894tI);
        A0P.A06 = num;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A17(c92554jH, 1);
        AbstractC411829j A0t = AbstractC32165Gq0.A0t(c92554jH);
        C65054Vlt.A0r(A0t);
        AbstractC411829j A0g = A0t.A0g("success");
        boolean z = false;
        if (A0g != null && A0g.A0G()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
