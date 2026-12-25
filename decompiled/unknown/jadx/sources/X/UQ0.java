package X;

import android.webkit.JavascriptInterface;
import androidx.compose.runtime.MutableState;

/* loaded from: classes12.dex */
public final class UQ0 {
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ InterfaceC27704DxS A02;

    public UQ0(MutableState mutableState, MutableState mutableState2, InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = interfaceC27704DxS;
        this.A01 = mutableState;
        this.A00 = mutableState2;
    }

    @JavascriptInterface
    public final void onRenderComplete() {
        C1FN.A07(new C31095GSz(this.A00, this.A01, (C4I3) null, 41), this.A02);
    }

    @JavascriptInterface
    public final void onRenderError(String str) {
        C65054Vlt.A13(str);
        C15700sj.A0F("SheetWebViewer", C0PJ.A0c("Spreadsheet render error: ", str));
        C31089GSt.A02(this.A00, str, this.A02, 39);
    }
}
