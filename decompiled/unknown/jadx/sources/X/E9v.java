package X;

import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.concurrent.Executor;

/* loaded from: classes7.dex */
public final class E9v extends C11280jC {
    public android.net.Uri A00;
    public ValueCallback A01;
    public EA3 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.C11280jC
    public void A01(PermissionRequest permissionRequest) {
        String A1F;
        E09 e09;
        String[] resources = permissionRequest.getResources();
        boolean z = false;
        if (resources != null) {
            int length = resources.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[i])) {
                    z = true;
                    break;
                }
                i++;
            }
        }
        if (this.A05) {
            if (resources == null || resources.length != 1) {
                if (z) {
                    AbstractC65444Vsh.A04("Bloks WebView media capture", C0PJ.A0V("Declining a combined capture request; only a lone audio capture is granted. resourceCount=", resources == null ? 0 : resources.length));
                }
            } else if ("android.webkit.resource.AUDIO_CAPTURE".equals(resources[0])) {
                android.net.Uri origin = permissionRequest.getOrigin();
                if (origin != null && this.A00 != null) {
                    String scheme = origin.getScheme();
                    String scheme2 = this.A00.getScheme();
                    if (scheme != null ? scheme.equalsIgnoreCase(scheme2) : scheme2 == null) {
                        String host = origin.getHost();
                        String host2 = this.A00.getHost();
                        if (host != null ? host.equalsIgnoreCase(host2) : host2 == null) {
                            int port = origin.getPort();
                            if (port == -1) {
                                String scheme3 = origin.getScheme();
                                if ("https".equalsIgnoreCase(scheme3)) {
                                    port = 443;
                                } else if ("http".equalsIgnoreCase(scheme3)) {
                                    port = 80;
                                }
                            }
                            android.net.Uri uri = this.A00;
                            int port2 = uri.getPort();
                            if (port2 == -1) {
                                String scheme4 = uri.getScheme();
                                if ("https".equalsIgnoreCase(scheme4)) {
                                    port2 = 443;
                                } else if ("http".equalsIgnoreCase(scheme4)) {
                                    port2 = 80;
                                }
                            }
                            if (port == port2) {
                                if (!this.A04) {
                                    this.A04 = true;
                                    this.A02.getSettings().setMediaPlaybackRequiresUserGesture(false);
                                    AbstractC65444Vsh.A04("Bloks WebView media capture", "Enabled media autoplay (setMediaPlaybackRequiresUserGesture=false) for media capture session.");
                                }
                                Context context = this.A02.getContext();
                                String A00 = AnonymousClass000.A00(12);
                                if (context.checkSelfPermission(A00) == 0) {
                                    permissionRequest.grant(new String[]{"android.webkit.resource.AUDIO_CAPTURE"});
                                    return;
                                }
                                FragmentActivity A002 = AbstractC29376FTi.A00(context);
                                if (A002 == null) {
                                    A1F = "Cannot request RECORD_AUDIO without a FragmentActivity context.";
                                    AbstractC65444Vsh.A04("Bloks WebView media capture", A1F);
                                    permissionRequest.deny();
                                    return;
                                }
                                AbstractC06590Wk Dar = A002.Dar();
                                Fragment A0a = Dar.A0a("BloksWebViewMediaCapturePermissionFragment.RecordAudio");
                                if (A0a instanceof E09) {
                                    e09 = (E09) A0a;
                                } else {
                                    e09 = new E09();
                                    C0AJ c0aj = new C0AJ(Dar);
                                    c0aj.A0Q(e09, "BloksWebViewMediaCapturePermissionFragment.RecordAudio");
                                    c0aj.A09();
                                }
                                PermissionRequest permissionRequest2 = e09.A00;
                                if (permissionRequest2 != null) {
                                    permissionRequest2.deny();
                                }
                                e09.A00 = permissionRequest;
                                AbstractC65444Vsh.A04("Bloks WebView media capture", "Requesting Android RECORD_AUDIO runtime permission.");
                                e09.requestPermissions(new String[]{A00}, 3301);
                                return;
                            }
                        }
                    }
                }
                String host3 = permissionRequest.getOrigin() == null ? null : permissionRequest.getOrigin().getHost();
                android.net.Uri uri2 = this.A00;
                String host4 = uri2 != null ? uri2.getHost() : null;
                String url = this.A02.getUrl();
                String str = null;
                if (url != null) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(url);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri3 != null) {
                        str = uri3.getHost();
                    }
                }
                A1F = C0PJ.A1F("Denying WebView audio capture for untrusted origin. originHost=", host3, " allowedHost=", host4, " urlHost=", str);
                AbstractC65444Vsh.A04("Bloks WebView media capture", A1F);
                permissionRequest.deny();
                return;
            }
        } else if (z) {
            String url2 = this.A02.getUrl();
            String str2 = null;
            if (url2 != null) {
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(url2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri4 != null) {
                    str2 = uri4.getHost();
                }
            }
            AbstractC65444Vsh.A03("Bloks WebView media capture", C0PJ.A0c("Audio capture requested but media capture is not enabled for this WebView. urlHost=", str2));
        }
        super.A01(permissionRequest);
    }

    @Override // X.C11280jC
    public void A02(PermissionRequest permissionRequest) {
        FragmentActivity A00 = AbstractC29376FTi.A00(this.A02.getContext());
        if (A00 != null) {
            Fragment A0a = A00.Dar().A0a("BloksWebViewMediaCapturePermissionFragment.RecordAudio");
            if (A0a instanceof E09) {
                E09 e09 = (E09) A0a;
                if (e09.A00 == permissionRequest) {
                    e09.A00 = null;
                }
            }
        }
        super.A02(permissionRequest);
    }

    @Override // X.C11280jC
    public boolean A0C(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        if (!this.A03) {
            return super.A0C(webView, valueCallback, fileChooserParams);
        }
        ValueCallback valueCallback2 = this.A01;
        this.A01 = null;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        FragmentActivity A00 = AbstractC29376FTi.A00(this.A02.getContext());
        if (A00 == null || A00.isFinishing() || A00.isDestroyed()) {
            return false;
        }
        Intent createIntent = fileChooserParams.createIntent();
        this.A01 = valueCallback;
        F2Z f2z = new F2Z(valueCallback, this);
        Executor executor = E0A.A03;
        AbstractC06590Wk Dar = A00.Dar();
        Fragment A0a = Dar.A0a("BloksWebViewFileChooserFragment.FileChooser");
        if (A0a instanceof E0A) {
            E0A e0a = (E0A) A0a;
            E0A.A01(e0a);
            e0a.A01 = f2z;
            e0a.A00 = createIntent;
            E0A.A02(e0a);
            return true;
        }
        E0A e0a2 = new E0A();
        e0a2.A01 = f2z;
        e0a2.A00 = createIntent;
        try {
            C0AJ c0aj = new C0AJ(Dar);
            c0aj.A0Q(e0a2, "BloksWebViewFileChooserFragment.FileChooser");
            c0aj.A09();
            return true;
        } catch (RuntimeException e) {
            e0a2.A01 = null;
            e0a2.A00 = null;
            AbstractC65444Vsh.A04("Bloks WebView file upload", AnonymousClass002.A0P("Failed to add file chooser fragment: ", e));
            f2z.A00(null);
            return true;
        }
    }

    @Override // X.C11280jC
    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        if (!this.A06) {
            return super.A0H(webView, z, z2, message);
        }
        WebView webView2 = new WebView(webView.getContext());
        webView2.setWebViewClient(new C27741DyG(webView2, this, 0));
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        if (webViewTransport == null) {
            webView2.destroy();
            return false;
        }
        webViewTransport.setWebView(webView2);
        message.sendToTarget();
        return true;
    }
}
