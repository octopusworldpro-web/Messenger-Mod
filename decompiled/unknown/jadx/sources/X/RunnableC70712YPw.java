package X;

import android.content.Context;
import com.facebook.acra.LogCatCollector;
import com.facebook.secure.securewebview.SecureWebView;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONObject;

/* renamed from: X.YPw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70712YPw implements Runnable {
    public static final String __redex_internal_original_name = "GenericXmaYoutubePlayerWebviewController$loadYoutubeWebview$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ UVS A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC70712YPw(Context context, UVS uvs, String str, int i, boolean z) {
        this.A02 = uvs;
        this.A01 = context;
        this.A03 = str;
        this.A04 = z;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UVS uvs = this.A02;
        Context context = this.A01;
        String str = this.A03;
        boolean z = this.A04;
        int i = this.A00;
        UVS.A00(uvs);
        SecureWebView secureWebView = uvs.A00;
        if (secureWebView != null) {
            secureWebView.onResume();
        }
        SecureWebView secureWebView2 = uvs.A00;
        if (secureWebView2 != null) {
            String str2 = null;
            try {
                InputStream openRawResource = context.getResources().openRawResource(2131951654);
                C65054Vlt.A13(openRawResource);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                AbstractC35321rn.A00(openRawResource, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                str2 = new String(byteArray, C31D.A05);
                openRawResource.close();
            } catch (IOException e) {
                C15700sj.A0N("GenericXmaYoutubePlayerWebviewController", e, "failed loading youtube html");
                if (str2 == null) {
                    return;
                }
            }
            JSONObject put = AnonymousClass001.A1C().put("videoId", str).put("playerVars", AnonymousClass001.A1C().put("rel", 0).put("cc_load_policy", 1).put("fs", 0).put("origin", AbstractC213419v.A00(2560)).put("enablejsapi", 1).put("start", i)).put("events", AnonymousClass001.A1C().put("onReady", "onPlayerReady").put("onStateChange", "onPlayerStateChange")).put(Property.ICON_TEXT_FIT_HEIGHT, "100%").put(Property.ICON_TEXT_FIT_WIDTH, "100%");
            C65054Vlt.A0r(put);
            secureWebView2.loadDataWithBaseURL("https://fbcdn.net", AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str2, "<<INJECTED_SKIP_AUTOPLAY>>", z ? "true" : "false"), "<<INJECTED_PLAYER_INIT_PARAMS>>", AbstractC213519w.A0u(put)), "text/html", LogCatCollector.UTF_8_ENCODING, "https://fbcdn.net");
        }
    }
}
