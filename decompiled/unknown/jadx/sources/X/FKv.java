package X;

import android.webkit.JavascriptInterface;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FKv {
    public InterfaceC32046GnR A00;
    public ConcurrentHashMap A01;
    public Function0 A02;
    public InterfaceC27704DxS A03;
    public volatile SecureWebView A04;
    public static final C1IL A07 = new C1IL(200, 599);
    public static final C32Z A08 = AbstractC27622Dw2.A13(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"authorization", ConstantsKt.DEVICE_ID_HOST, "content-length", "connection", "accept-encoding", "cookie", "content-type"});
    public static final java.util.Set A05 = AbstractC27619Dvz.A0k("content-length", "content-encoding", "transfer-encoding", "connection");

    public static final void A00(FKv fKv, String str) {
        SecureWebView secureWebView = (SecureWebView) fKv.A01.remove(str);
        if (secureWebView != null) {
            secureWebView.post(new G3E(secureWebView, str));
        }
    }

    @JavascriptInterface
    public final void sendRequest(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        C65054Vlt.A0x(str5);
        C65054Vlt.A0y(str6);
        SecureWebView secureWebView = this.A04;
        if (secureWebView != null) {
            secureWebView.post(new G52(secureWebView, this, str2, str, str3, str4, str5, str6, z));
        }
    }
}
