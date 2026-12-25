package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import androidx.fragment.app.Fragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6P extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC31958GlW, InterfaceC80492c4q {
    public static final AtomicInteger A0O = new AtomicInteger(0);
    public Context A00;
    public Handler A01;
    public InterfaceC32065Gnq A02;
    public EPL A03;
    public InterfaceC32005GmO A04;
    public AutoCloseable A05;
    public Integer A06;
    public Runnable A07;
    public Runnable A08;
    public String A09;
    public java.util.Set A0A;
    public CopyOnWriteArraySet A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public AbstractC27970E6y A0M;
    public AbstractC27970E6y A0N;

    private final void A00() {
        A03(this, (short) 4);
        this.A01.removeCallbacks(this.A07);
        this.A0J = false;
        this.A01.post(new G1G(this));
        this.A0N = null;
        this.A0M = null;
        this.A0E = false;
        this.A0D = false;
        A08(false);
        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1V;
        InterfaceC32005GmO interfaceC32005GmO = this.A04;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
        }
    }

    public static final void A01(E6P e6p) {
        e6p.A01.removeCallbacks(e6p.A07);
        e6p.A0J = false;
        e6p.A0N = null;
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) e6p).A04;
        if (interfaceC32023Gmk != null) {
            E0B e0b = (E0B) interfaceC32023Gmk;
            FSx fSx = e0b.A0Z;
            if (fSx == null) {
                fSx = E0B.A03(e0b.A0g(), e0b);
            }
            FSx.A02(fSx);
        }
        e6p.A00();
    }

    public static final void A02(E6P e6p, AbstractC27970E6y abstractC27970E6y) {
        if (abstractC27970E6y != null) {
            WebSettings A0C = abstractC27970E6y.A0C();
            A0C.setSupportMultipleWindows(e6p.A0L);
            A0C.setJavaScriptCanOpenWindowsAutomatically(e6p.A0K);
        }
    }

    public static final void A03(E6P e6p, short s) {
        Integer num = e6p.A06;
        if (num != null) {
            int intValue = num.intValue();
            e6p.A06 = null;
            e6p.A01.removeCallbacks(e6p.A08);
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance != null) {
                qPLInstance.markerEnd(19807189, intValue, s);
            }
        }
    }

    public static final void A04(E6P e6p, boolean z) {
        EnumC104661jpZ enumC104661jpZ = z ? EnumC104661jpZ.A1Q : EnumC104661jpZ.A1T;
        InterfaceC32005GmO interfaceC32005GmO = e6p.A04;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
        }
    }

    public static final void A05(E6P e6p, boolean z) {
        Iterator A10 = AbstractC213519w.A10(e6p.A0B);
        while (A10.hasNext()) {
            ((InterfaceC31960GlY) A10.next()).FXJ(z);
        }
    }

    public static final void A06(E6P e6p, boolean z, boolean z2) {
        String str;
        EPL epl = e6p.A03;
        if (epl != null && !AbstractC213819z.A1X(epl.A05)) {
            str = "ebc_disabled";
        } else if (z2) {
            str = "url_blocked";
        } else {
            if (z) {
                EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1W;
                InterfaceC32005GmO interfaceC32005GmO = e6p.A04;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.Ekt(enumC104661jpZ, C0PC.A0C, null);
                    return;
                }
                return;
            }
            str = "not_readerable";
        }
        EnumC104661jpZ enumC104661jpZ2 = EnumC104661jpZ.A1e;
        InterfaceC32005GmO interfaceC32005GmO2 = e6p.A04;
        if (interfaceC32005GmO2 != null) {
            interfaceC32005GmO2.Ekt(enumC104661jpZ2, C0PC.A0C, str);
        }
    }

    private final void A07(String str) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            this.A01.removeCallbacks(this.A08);
            Integer num = this.A06;
            if (num != null) {
                qPLInstance.markerEnd(19807189, num.intValue(), (short) 4);
            }
            int andIncrement = A0O.getAndIncrement();
            this.A06 = Integer.valueOf(andIncrement);
            qPLInstance.markerStart(19807189, andIncrement);
            qPLInstance.markerAnnotate(19807189, andIncrement, "action", str);
            String str2 = this.A09;
            if (str2.length() > 0) {
                qPLInstance.markerAnnotate(19807189, andIncrement, "iab_session_id", str2);
            }
        }
    }

    private final void A08(boolean z) {
        Iterator A10 = AbstractC213519w.A10(this.A0B);
        while (A10.hasNext()) {
            ((InterfaceC31960GlY) A10.next()).FXK(z);
        }
    }

    public void A09(boolean z) {
        AbstractC27970E6y Dk5;
        AbstractC27970E6y Dk52;
        EnumC104661jpZ enumC104661jpZ = z ? EnumC104661jpZ.A1R : EnumC104661jpZ.A1U;
        InterfaceC32005GmO interfaceC32005GmO = this.A04;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.EgB(enumC104661jpZ, C0PC.A00);
        }
        boolean EYK = this.A02.getInfoHubConfig().EYK();
        if (z) {
            if (EYK) {
                InterfaceC32023Gmk interfaceC32023Gmk = super.A04;
                if (interfaceC32023Gmk == null || (Dk52 = interfaceC32023Gmk.Dk5()) == null) {
                    C15700sj.A0F("ReaderModeController", "No top webview available for multi-window reader mode activation");
                    A04(this, true);
                    return;
                }
                this.A0L = Dk52.A0C().supportMultipleWindows();
                this.A0K = Dk52.A0C().getJavaScriptCanOpenWindowsAutomatically();
                Dk52.A0C().setSupportMultipleWindows(true);
                Dk52.A0C().setJavaScriptCanOpenWindowsAutomatically(true);
                this.A0I = true;
                A07("activate");
                this.A0E = true;
                A08(true);
                try {
                    C27669Dwq A0F = Dk52.A0F();
                    Context A0B = Dk52.A0B();
                    this.A02.getInfoHubConfig();
                    C27907E4i c27907E4i = new C27907E4i();
                    c27907E4i.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A04(new Fhu(Dk52, this, 7), c27907E4i);
                    return;
                } catch (Exception e) {
                    C15700sj.A0H("ReaderModeController", "Error injecting reader mode parser JS for multi-window", e);
                    this.A0I = false;
                    A02(this, Dk52);
                    A03(this, (short) 3);
                    A04(this, true);
                    return;
                }
            }
        } else if (EYK && this.A0E && this.A0N != null) {
            A01(this);
            return;
        }
        InterfaceC32023Gmk interfaceC32023Gmk2 = super.A04;
        if (interfaceC32023Gmk2 == null || (Dk5 = interfaceC32023Gmk2.Dk5()) == null) {
            C15700sj.A0F("ReaderModeController", "No top webview available for reader mode toggle");
            A04(this, z);
            return;
        }
        A07(z ? "activate" : "deactivate");
        this.A0E = z;
        if (!z) {
            this.A0D = false;
        }
        A08(z);
        try {
            C27669Dwq A0F2 = Dk5.A0F();
            Context A0B2 = Dk5.A0B();
            this.A02.getInfoHubConfig();
            C27907E4i c27907E4i2 = new C27907E4i();
            c27907E4i2.A00 = A0B2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F2.A04(new C29794Fhk(this, 1, z), c27907E4i2);
        } catch (Exception e2) {
            C15700sj.A0H("ReaderModeController", "Error executing reader mode parser JS", e2);
            A03(this, (short) 3);
            A04(this, z);
        }
    }

    @Override // X.InterfaceC80492c4q
    public void FGJ(EV9 ev9, String str) {
        boolean z;
        EPL epl;
        boolean z2 = false;
        C65054Vlt.A17(str, 0);
        boolean z3 = ev9.A0C;
        this.A0H = z3;
        if (z3) {
            java.util.Set set = this.A0A;
            if (!set.isEmpty()) {
                try {
                    String host = new java.net.URI(str).getHost();
                    if (host != null) {
                        String A10 = C5N9.A10(host);
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (A10.equals(A0p) || AbstractC27619Dvz.A1W(".", A0p, A10)) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        z = false;
        this.A0G = z;
        boolean z4 = this.A0F;
        if (z) {
            if (z4) {
                this.A0F = false;
                A05(this, z2);
            }
        } else if (z4 != z3) {
            this.A0F = z3;
            if (z3 && ((epl = this.A03) == null || AbstractC213819z.A1X(epl.A05) || this.A0E)) {
                z2 = true;
            }
            A05(this, z2);
        }
        A06(this, this.A0H, this.A0G);
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        AutoCloseable autoCloseable = this.A05;
        if (autoCloseable != null) {
            AbstractC142927Bn.A00(autoCloseable);
        }
        EPL epl = this.A03;
        if (epl != null) {
            Function0 function0 = this.A0C;
            C65054Vlt.A13(function0);
            epl.A04.remove(function0);
        }
        this.A01.removeCallbacks(this.A07);
        this.A0J = false;
        A03(this, (short) 4);
        this.A01.removeCallbacksAndMessages(null);
        this.A0N = null;
        this.A0M = null;
        this.A0I = false;
        this.A0B.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C65054Vlt.A13(abstractC27970E6y);
        if (z && this.A02.getInfoHubConfig().EYK() && this.A0E && abstractC27970E6y == this.A0N) {
            AbstractC27970E6y abstractC27970E6y2 = this.A0M;
            if (abstractC27970E6y2 != null) {
                FTM.A0A(abstractC27970E6y2);
            }
            A01(this);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A17(abstractC27970E6y, 0);
        if (this.A0J && abstractC27970E6y == this.A0M) {
            this.A01.removeCallbacks(this.A07);
            this.A0J = false;
            A01(this);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        C65054Vlt.A17(abstractC27970E6y, 0);
        if (this.A02.getInfoHubConfig().EYK() && abstractC27970E6y == this.A0N) {
            this.A01.removeCallbacks(this.A08);
            A03(this, (short) 2);
            return;
        }
        if (this.A0J && abstractC27970E6y == this.A0M) {
            return;
        }
        A03(this, (short) 4);
        this.A0D = false;
        if (this.A0E) {
            this.A0E = false;
            A08(false);
        }
        if (this.A0F) {
            this.A0F = false;
            A05(this, false);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(webResourceRequest);
        if (this.A02.getInfoHubConfig().EYK() && abstractC27970E6y == this.A0N && webResourceRequest.isForMainFrame()) {
            C15700sj.A0F("ReaderModeController", "Reader mode webview load failed");
            this.A01.removeCallbacks(this.A08);
            A03(this, (short) 3);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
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

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
        C65054Vlt.A17(abstractC27970E6y, 0);
        if (this.A0I) {
            this.A0N = abstractC27970E6y;
            this.A0M = abstractC27970E6y2;
            this.A0I = false;
            A02(this, abstractC27970E6y2);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        boolean A1N = AbstractC213719y.A1N(0, abstractC27970E6y, str);
        if (!this.A02.getInfoHubConfig().EYK() || abstractC27970E6y != this.A0N || str.startsWith("blob:")) {
            return false;
        }
        AbstractC27970E6y abstractC27970E6y2 = this.A0M;
        if (abstractC27970E6y2 != null) {
            ((C27969E6x) abstractC27970E6y2).A05.onResume();
            ((C27969E6x) abstractC27970E6y2).A05.setVisibility(4);
            abstractC27970E6y2.A0E(str);
        }
        this.A0J = A1N;
        this.A01.postDelayed(this.A07, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        return A1N;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        if (abstractC27970E6y == this.A0N) {
            A00();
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
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }
}
