package X;

import android.webkit.JavascriptInterface;

/* renamed from: X.aem, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76000aem {
    public volatile C76384an6 A00;

    @JavascriptInterface
    public final void abortBlob(String str) {
        C65054Vlt.A13(str);
        C76384an6 c76384an6 = this.A00;
        if (c76384an6 != null) {
            c76384an6.abortBlob(str);
        }
    }

    @JavascriptInterface
    public final String beginBlob(String str, String str2, String str3, long j, boolean z) {
        String beginBlob;
        AbstractC213719y.A1G(str, str2, str3);
        C76384an6 c76384an6 = this.A00;
        return (c76384an6 == null || (beginBlob = c76384an6.beginBlob(str, str2, str3, j, z)) == null) ? "" : beginBlob;
    }

    @JavascriptInterface
    public final void endBlob(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C76384an6 c76384an6 = this.A00;
        if (c76384an6 != null) {
            c76384an6.endBlob(str, str2);
        }
    }

    @JavascriptInterface
    public final boolean writeBlobChunk(String str, String str2) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C76384an6 c76384an6 = this.A00;
        return c76384an6 != null ? c76384an6.writeBlobChunk(str, str2) : A1V;
    }
}
