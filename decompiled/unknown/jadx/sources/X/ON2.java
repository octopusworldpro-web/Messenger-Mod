package X;

import android.webkit.JavascriptInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class ON2 {
    public FbUserSession A00;
    public SecureWebView A01;
    public InterfaceC50968PUg A02;

    private final void A00(String str, Function0 function0) {
        ((ScheduledExecutorService) C57822wX.A01(17921)).schedule(new RunnableC50418P5i(this, str, function0), 0L, TimeUnit.MILLISECONDS);
    }

    @JavascriptInterface
    public final void onPlayerAPILoadErrorSentFromJs(String str) {
        C65054Vlt.A13(str);
        A00(str, new C65084VmS(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
    }

    @JavascriptInterface
    public final void onPlayerAPILoadSuccessSentFromJS(String str) {
        C65054Vlt.A13(str);
        A00(str, new C65084VmS(this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
    }

    @JavascriptInterface
    public final void onPlayerStateChangeSentFromJs(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00(str, new C45233Mor(str2, this, 28));
    }

    @JavascriptInterface
    public final void onPlayerTimestampSentFromJs(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00(str, new C45233Mor(str2, this, 29));
    }
}
