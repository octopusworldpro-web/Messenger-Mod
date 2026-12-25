package X;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;

/* renamed from: X.GoJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC32082GoJ extends InterfaceC31958GlW {
    void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z);

    void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j);

    void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str);

    void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str);

    void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str);

    void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j);

    void onPageStart(String str);

    void onPageStart(String str, long j);

    void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError);

    void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse);

    void onUrlMayChange(String str);

    void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest);

    boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2);

    void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2);

    void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j);
}
