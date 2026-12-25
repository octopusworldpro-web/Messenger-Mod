package X;

import android.webkit.WebResourceRequest;
import com.facebook.tigon.iface.TigonRequest;

/* renamed from: X.lXV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110095lXV implements WebResourceRequest {
    public android.net.Uri A00;
    public java.util.Map A01;

    @Override // android.webkit.WebResourceRequest
    public String getMethod() {
        return TigonRequest.GET;
    }

    @Override // android.webkit.WebResourceRequest
    public java.util.Map getRequestHeaders() {
        return this.A01;
    }

    @Override // android.webkit.WebResourceRequest
    public android.net.Uri getUrl() {
        return this.A00;
    }

    @Override // android.webkit.WebResourceRequest
    public boolean hasGesture() {
        return false;
    }

    @Override // android.webkit.WebResourceRequest
    public boolean isForMainFrame() {
        return false;
    }

    @Override // android.webkit.WebResourceRequest
    public boolean isRedirect() {
        return false;
    }
}
