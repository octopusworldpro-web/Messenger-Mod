package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import java.net.URISyntaxException;

/* loaded from: classes13.dex */
public final class WEG extends Fragment implements InterfaceC80570c6E {
    public static final String __redex_internal_original_name = "AuthWebFragment";
    public C67495Ws5 A00;
    public java.util.Set A01;
    public C73356ZpG A02;
    public String A03;

    @Override // X.InterfaceC80570c6E
    public boolean Evl() {
        C67495Ws5 c67495Ws5 = this.A00;
        if (c67495Ws5 == null || !c67495Ws5.A00.canGoBack()) {
            return false;
        }
        this.A00.A00.goBack();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1656136532);
        super.onCreate(bundle);
        this.A02 = (C73356ZpG) FBPaySDKAuthManagerProvider.A00().A02(getActivity(), C73356ZpG.class);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A03 = bundle2.getString("WEB_FRAGMENT_LOAD_URL");
            this.A01 = AnonymousClass001.A15();
            String[] stringArray = bundle2.getStringArray("WEB_FRAGMENT_INTERCEPT_URLS");
            if (stringArray != null) {
                for (String str : stringArray) {
                    try {
                        this.A01.add(new java.net.URI(str));
                    } catch (URISyntaxException unused) {
                    }
                }
            }
        }
        C07F.A08(-1124874275, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1803586624);
        View A00 = this.A02.A00(viewGroup);
        C07F.A08(1640662937, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-940475248);
        super.onDestroyView();
        C67495Ws5 c67495Ws5 = this.A00;
        c67495Ws5.getClass();
        WebView webView = c67495Ws5.A00;
        webView.loadUrl("about:blank");
        webView.clearCache(true);
        webView.setTag(null);
        webView.clearHistory();
        webView.removeAllViews();
        webView.onPause();
        webView.destroy();
        this.A00 = null;
        C07F.A08(-2048429698, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C67495Ws5 c67495Ws5 = new C67495Ws5();
        c67495Ws5.A01 = (ProgressBar) view.requireViewById(2131429147);
        WebView webView = (WebView) view.requireViewById(2131427706);
        c67495Ws5.A00 = webView;
        this.A00 = c67495Ws5;
        webView.setFocusable(true);
        this.A00.A00.setFocusableInTouchMode(true);
        WebSettings settings = this.A00.A00.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setJavaScriptCanOpenWindowsAutomatically(true);
        settings.setSupportMultipleWindows(true);
        AbstractC65052Vlq.A0I(settings);
        this.A00.A00.setWebChromeClient(new Dy6(this, 4));
        this.A00.A00.setWebViewClient(new WAB(this, 2));
        if (TextUtils.isEmpty(this.A03)) {
            return;
        }
        this.A00.A00.loadUrl(this.A03);
    }
}
