package X;

import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Fj9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29835Fj9 implements InterfaceC32082GoJ, InterfaceC32081GoI {
    public Context A00;
    public EPM A01;
    public EOO A02;
    public String A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    private final void A00() {
        java.util.Map map = this.A05;
        for (AbstractC27970E6y abstractC27970E6y : AbstractC65056Vlv.A19(map.keySet())) {
            InterfaceC31886GkF interfaceC31886GkF = (InterfaceC31886GkF) map.remove(abstractC27970E6y);
            if (interfaceC31886GkF != null) {
                interfaceC31886GkF.remove();
            }
            A01(abstractC27970E6y);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(AbstractC27970E6y abstractC27970E6y) {
        InputStreamReader A0q;
        String A0x;
        InterfaceC31689Ggw A00;
        java.util.Map map = this.A05;
        if (map.containsKey(abstractC27970E6y)) {
            return;
        }
        Context context = this.A00;
        EOO eoo = this.A02;
        String str = eoo.A07;
        String str2 = eoo.A06;
        String str3 = this.A03;
        String str4 = eoo.A00;
        boolean z = this.A08;
        String str5 = eoo.A01;
        String str6 = eoo.A05;
        String str7 = eoo.A02;
        boolean z2 = this.A0A;
        String str8 = this.A07 ? eoo.A03 : "[]";
        AbstractC213819z.A1G(context, str, str2, str3);
        C65054Vlt.A0x(str4);
        C65054Vlt.A0z(str5);
        C65054Vlt.A10(str6);
        C65054Vlt.A11(str7);
        C65054Vlt.A0u(str8);
        C27669Dwq A0F = abstractC27970E6y.A0F();
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("IABJSExecutor.schedule() must be called on the main thread.");
        }
        FWV fwv = A0F.A01;
        WeakReference weakReference = E46.A00;
        try {
            if (weakReference != null) {
                A0x = AbstractC27617Dvx.A0d(weakReference);
                if (A0x == null) {
                    E46.A00 = null;
                }
                String A002 = EXV.A00(str);
                String A003 = EXV.A00(str2);
                String A004 = EXV.A00(str3);
                String A005 = EXV.A00(str4);
                String str9 = !z ? "true" : "false";
                String A006 = EXV.A00(str5);
                String A007 = EXV.A00(str6);
                String A008 = EXV.A00(str7);
                String str10 = !z2 ? "true" : "false";
                String A009 = EXV.A00(str8);
                StringBuilder A0w = AnonymousClass001.A0w(A0x);
                A0w.append("(");
                A0w.append(A002);
                A0w.append(", ");
                AnonymousClass002.A0n(A003, ", ", A004, A0w);
                A0w.append(", ");
                AnonymousClass002.A0n(A005, ", ", str9, A0w);
                A0w.append(", ");
                AnonymousClass002.A0n(A006, ", ", A007, A0w);
                A0w.append(", ");
                AnonymousClass002.A0n(A008, ", ", str10, A0w);
                A0w.append(", ");
                A0w.append(A009);
                String A0k = AnonymousClass001.A0k(")\n//# sourceURL=iabjs://utm_recovery", A0w);
                EDy eDy = EDy.A03;
                A00 = FWV.A00(fwv, eDy, A0k, "utm_recovery", Collections.singleton("*"), 0);
                if (A00 == null) {
                    map.put(abstractC27970E6y, new Fhv(A00));
                    if (z) {
                        this.A04.put(abstractC27970E6y, FXB.A01(new Fi2(this, abstractC27970E6y, 1), FXB.A02(), eDy, abstractC27970E6y, "IABUtmRecoveryJS"));
                        return;
                    }
                    return;
                }
                return;
            }
            A0x = AbstractC27618Dvy.A0x(A0q);
            if (A0x.length() < 2048) {
                E46.A00 = AbstractC213519w.A0y(A0x);
            }
            String A0022 = EXV.A00(str);
            String A0032 = EXV.A00(str2);
            String A0042 = EXV.A00(str3);
            String A0052 = EXV.A00(str4);
            if (!z) {
            }
            String A0062 = EXV.A00(str5);
            String A0072 = EXV.A00(str6);
            String A0082 = EXV.A00(str7);
            if (!z2) {
            }
            String A0092 = EXV.A00(str8);
            StringBuilder A0w2 = AnonymousClass001.A0w(A0x);
            A0w2.append("(");
            A0w2.append(A0022);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0032, ", ", A0042, A0w2);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0052, ", ", str9, A0w2);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0062, ", ", A0072, A0w2);
            A0w2.append(", ");
            AnonymousClass002.A0n(A0082, ", ", str10, A0w2);
            A0w2.append(", ");
            A0w2.append(A0092);
            String A0k2 = AnonymousClass001.A0k(")\n//# sourceURL=iabjs://utm_recovery", A0w2);
            EDy eDy2 = EDy.A03;
            A00 = FWV.A00(fwv, eDy2, A0k2, "utm_recovery", Collections.singleton("*"), 0);
            if (A00 == null) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A0q, th);
                throw th2;
            }
        }
        A0q = AbstractC27623Dw3.A0q(context.getResources(), 2131951778);
    }

    private final void A02(String str) {
        String host;
        if (!this.A09 || this.A0A || str == null) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null || (host = uri.getHost()) == null) {
            return;
        }
        String A10 = C5N9.A10(host);
        if (A10.length() == 0 || !AbstractC28517EXm.A00(A10, this.A02.A09)) {
            return;
        }
        this.A0A = true;
        A00();
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        java.util.Map map = this.A05;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((InterfaceC31886GkF) A1A.next()).remove();
        }
        map.clear();
        java.util.Map map2 = this.A04;
        Iterator A1A2 = AnonymousClass001.A1A(map2);
        while (A1A2.hasNext()) {
            InterfaceC32045GnQ.A00(A1A2);
        }
        map2.clear();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        A01(abstractC27970E6y);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        A01(abstractC27970E6y);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        C65054Vlt.A14(str);
        if (AbstractC213719y.A1X(bool, false)) {
            return;
        }
        A02(str);
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        InterfaceC31886GkF interfaceC31886GkF = (InterfaceC31886GkF) this.A05.remove(abstractC27970E6y);
        if (interfaceC31886GkF != null) {
            interfaceC31886GkF.remove();
        }
        InterfaceC32045GnQ interfaceC32045GnQ = (InterfaceC32045GnQ) this.A04.remove(abstractC27970E6y);
        if (interfaceC32045GnQ != null) {
            interfaceC32045GnQ.remove();
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        String str2;
        C65054Vlt.A14(str);
        A02(str);
        if (this.A06) {
            List list = this.A02.A08;
            C65054Vlt.A14(list);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String A0Y = AbstractC27621Dw1.A0Y(uri.getScheme());
                if ("http".equals(A0Y) || AbstractC27617Dvx.A1Y(A0Y)) {
                    try {
                        if (FZX.A0C(uri)) {
                            return;
                        }
                    } catch (UnsupportedOperationException unused2) {
                    }
                    String host = uri.getHost();
                    if (host != null) {
                        str2 = C5N9.A10(host);
                    } else {
                        str2 = "";
                    }
                    if (str2.length() != 0 && !AbstractC28517EXm.A00(str2, list)) {
                        this.A06 = false;
                        this.A03 = str2;
                        A00();
                    }
                }
            }
        }
    }
}
