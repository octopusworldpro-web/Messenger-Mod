package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketNativeCallbacksAdapter;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.YIh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70516YIh implements Runnable {
    public static final String __redex_internal_original_name = "TigonHttpWebSocketNativeCallbacksAdapter$onTextMessageNative$1";
    public final /* synthetic */ TigonHttpWebSocketNativeCallbacksAdapter A00;
    public final /* synthetic */ String A01;

    public RunnableC70516YIh(TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter, String str) {
        this.A00 = tigonHttpWebSocketNativeCallbacksAdapter;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC67251Wo6 abstractC67251Wo6 = this.A00.callbacks;
        String str = this.A01;
        WH9 wh9 = (WH9) abstractC67251Wo6;
        if (AbstractC27628Dw9.A1Q(str, "authentication_error")) {
            try {
                JSONObject optJSONObject = AbstractC213519w.A1G(str).optJSONObject(SmartCaptureErrorFields.ERROR);
                if ("authentication_error".equals(optJSONObject != null ? optJSONObject.optString("errorType") : null)) {
                    wh9.A01.A06 = true;
                }
            } catch (JSONException unused) {
            }
        }
        wh9.A00.Fjz(str);
    }
}
