package X;

import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37688JLr implements C5LU {
    public static final String __redex_internal_original_name = "PushTraceInfoConfirmationMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair(AbstractC213419v.A00(962), "device_received"));
        A11.add(new BasicNameValuePair(AbstractC65047Vll.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER), String.valueOf(System.currentTimeMillis())));
        A11.add(new BasicNameValuePair("trace_info", (String) obj));
        return new C86634Ur(C0PC.A00, "pushTraceInfoConfirmation", TigonRequest.POST, "method/user.tracePush", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}
