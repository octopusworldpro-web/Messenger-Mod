package X;

import android.content.Context;
import android.view.MotionEvent;
import android.webkit.ValueCallback;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EA3 extends SecureWebView {
    public static final List A03 = Arrays.asList("http", "https", "javascript", "file", "content", "data", "about", "blob", "intent");
    public boolean A00;
    public final EAE A01;
    public final E9v A02;

    public EA3(Context context) {
        super(context);
        EAE eae = new EAE();
        this.A01 = eae;
        E9v e9v = new E9v();
        e9v.A06 = false;
        e9v.A05 = false;
        e9v.A04 = false;
        e9v.A03 = false;
        e9v.A02 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = e9v;
        this.A00 = false;
        C0Q3 c0q3 = new C0Q3();
        c0q3.A02();
        C05590Rm A01 = c0q3.A01();
        getSettings().setUseWideViewPort(true);
        getSettings().setLoadWithOverviewMode(true);
        getSettings().setSupportZoom(true);
        getSettings().setBuiltInZoomControls(true);
        getSettings().setDisplayZoomControls(false);
        AbstractC27622Dw2.A0P(this, true).setJavaScriptCanOpenWindowsAutomatically(false);
        A07(eae);
        AbstractC27618Dvy.A1L(this, true);
        super.A01 = A01;
        setBackgroundColor(-1);
    }

    public void A0B(List list) {
        C0P7 c0p7 = new C0P7();
        c0p7.A01(A03);
        c0p7.A00 = true;
        AnonymousClass124 anonymousClass124 = new AnonymousClass124(new C13M("android.intent.action.VIEW", 268435456, null), c0p7.A00());
        C0Q3 c0q3 = new C0Q3();
        c0q3.A02.add(new C13L[]{new C70194Y4y(anonymousClass124, list, 0)}[0]);
        c0q3.A02();
        C0P7 c0p72 = new C0P7();
        c0p72.A01(Arrays.asList("about"));
        c0q3.A04(c0p72.A00());
        super.A01 = c0q3.A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        if (r1.getHost() != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(boolean z, String str) {
        android.net.Uri uri;
        E9v e9v = this.A02;
        e9v.A05 = z;
        if (z) {
            if (str != null && !str.isEmpty()) {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    if (uri.getScheme() != null) {
                    }
                }
            }
            uri = null;
        } else {
            uri = null;
        }
        e9v.A00 = uri;
        if (z) {
            A06(e9v);
        } else if (e9v.A04) {
            e9v.A04 = false;
            e9v.A02.getSettings().setMediaPlaybackRequiresUserGesture(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2067512348);
        E9v e9v = this.A02;
        ValueCallback valueCallback = e9v.A01;
        e9v.A01 = null;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
        }
        super.onDetachedFromWindow();
        C07F.A0C(-388836206, A06);
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1058660271);
        if (this.A00) {
            requestDisallowInterceptTouchEvent(true);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-580636826, A05);
        return onTouchEvent;
    }
}
