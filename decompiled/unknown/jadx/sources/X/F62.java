package X;

import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;

/* loaded from: classes7.dex */
public final class F62 {
    public final /* synthetic */ WebView A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ InterfaceC27704DxS A03;

    public F62(WebView webView, MutableState mutableState, MutableState mutableState2, InterfaceC27704DxS interfaceC27704DxS) {
        this.A03 = interfaceC27704DxS;
        this.A00 = webView;
        this.A02 = mutableState;
        this.A01 = mutableState2;
    }

    @JavascriptInterface
    public final void onRenderComplete() {
        C1FN.A07(C31090GSu.A01(this.A00, this.A01, this.A02, null, 10), this.A03);
    }

    @JavascriptInterface
    public final void onRenderError(String str) {
        C65054Vlt.A13(str);
        C15700sj.A0F("PptxViewer", C0PJ.A0c("PPTX render error: ", str));
        C31089GSt.A02(this.A01, str, this.A03, 38);
    }
}
