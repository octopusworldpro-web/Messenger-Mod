package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6S extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC31989Gm7 {
    public int A00;
    public long A01;
    public Handler A02;
    public EOV A03;
    public EO8 A04;
    public C29000Eh4 A05;
    public F3L A06;
    public Integer A07;
    public Runnable A08;
    public Runnable A09;
    public String A0A;
    public WeakHashMap A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public Integer A0J;
    public Integer A0K;

    private final void A00() {
        if (!this.A0G) {
            this.A0G = true;
            EO8 eo8 = this.A04;
            eo8.A02.removeCallbacks(eo8.A05);
            eo8.A04 = null;
        }
        Handler handler = this.A02;
        Runnable runnable = this.A09;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 350L);
    }

    private final void A01() {
        this.A00++;
        this.A0H = false;
        this.A0I = false;
        this.A07 = null;
        this.A0D = false;
        Handler handler = this.A02;
        handler.removeCallbacksAndMessages(null);
        this.A0G = false;
        EO8 eo8 = this.A04;
        eo8.A02.removeCallbacks(eo8.A05);
        eo8.A04 = null;
        eo8.A01 = 0L;
        C28261ENc c28261ENc = eo8.A03;
        c28261ENc.A00 = SystemClock.elapsedRealtime() + c28261ENc.A03;
        c28261ENc.A01 = c28261ENc.A02;
        c28261ENc.A04 = false;
        if (!this.A0F) {
            A04(this, null);
            return;
        }
        boolean z = this.A0J != null;
        this.A0E = z;
        if (z) {
            handler.postDelayed(this.A08, 2000L);
        }
    }

    public static final void A02(FKw fKw, E6S e6s, AbstractC27970E6y abstractC27970E6y, int i, boolean z) {
        Gn3 gn3;
        if (!e6s.A0F && !e6s.A0I) {
            fKw.A01(null);
        } else {
            InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) e6s).A03;
            e6s.A06.A01(abstractC27970E6y, new C64148VSy(fKw, e6s, abstractC27970E6y, i, 0, z), (interfaceC32035Gmz == null || (gn3 = ((E0B) interfaceC32035Gmz).A0p) == null) ? 0 : gn3.Cs0());
        }
    }

    public static final void A03(E6S e6s) {
        if (e6s.A0G) {
            return;
        }
        EO8 eo8 = e6s.A04;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - eo8.A01 >= eo8.A00) {
            eo8.A01 = SystemClock.elapsedRealtime();
            AbstractC213619x.A1W(false, eo8.A06);
        }
        C28261ENc c28261ENc = eo8.A03;
        Long l = eo8.A04;
        long j = c28261ENc.A02;
        c28261ENc.A01 = j;
        if (l != null) {
            long j2 = j + elapsedRealtime;
            long longValue = l.longValue();
            if (elapsedRealtime <= longValue && longValue <= j2) {
                c28261ENc.A04 = true;
                return;
            }
        }
        eo8.A02.removeCallbacks(eo8.A05);
        eo8.A04 = Long.valueOf(elapsedRealtime + j);
        eo8.A02.postDelayed(eo8.A05, j);
    }

    public static final void A04(E6S e6s, Integer num) {
        Gn3 gn3;
        e6s.A0J = num;
        if (num != null) {
            e6s.A0E = false;
            e6s.A02.removeCallbacks(e6s.A08);
        }
        InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) e6s).A03;
        if (interfaceC32035Gmz == null || (gn3 = ((E0B) interfaceC32035Gmz).A0p) == null) {
            return;
        }
        if (!e6s.A0F) {
            gn3.ACh(num);
            return;
        }
        if (num != null && num.intValue() == 0) {
            num = null;
        }
        gn3.ACh(num);
    }

    private final void A05(AbstractC27970E6y abstractC27970E6y) {
        WeakHashMap weakHashMap = this.A0B;
        if (weakHashMap.containsKey(abstractC27970E6y)) {
            return;
        }
        FXB A02 = FXB.A02();
        abstractC27970E6y.A0B();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        weakHashMap.put(abstractC27970E6y, FXB.A01(new Fi2(this, abstractC27970E6y, 2), A02, EDy.A02, abstractC27970E6y, "domDidMutate"));
    }

    @Override // X.InterfaceC31989Gm7
    public String DWi() {
        return this.A0A;
    }

    @Override // X.InterfaceC31989Gm7
    public void GAf(Bundle bundle) {
        if (bundle.getBoolean("sticky_detected", false)) {
            this.A0I = true;
            if (bundle.containsKey("sticky_color")) {
                this.A0K = Integer.valueOf(bundle.getInt("sticky_color"));
            }
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        WeakHashMap weakHashMap = this.A0B;
        Iterator A18 = AnonymousClass001.A18(weakHashMap);
        while (A18.hasNext()) {
            InterfaceC32045GnQ.A00(A18);
        }
        weakHashMap.clear();
        EOV eov = this.A03;
        if (eov != null) {
            C29000Eh4 c29000Eh4 = this.A05;
            C65054Vlt.A13(c29000Eh4);
            eov.A00.remove(c29000Eh4);
        }
        this.A03 = null;
        EO8 eo8 = this.A04;
        eo8.A02.removeCallbacks(eo8.A05);
        eo8.A04 = null;
        this.A02.removeCallbacksAndMessages(null);
        this.A0G = false;
        F3L f3l = this.A06;
        if (!f3l.A0B) {
            f3l.A0B = true;
            f3l.A01++;
            for (AtomicInteger atomicInteger : f3l.A0C) {
                atomicInteger.incrementAndGet();
            }
            f3l.A03.removeCallbacksAndMessages(null);
            Handler handler = f3l.A02;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = f3l.A02;
            HandlerThread handlerThread = f3l.A04;
            f3l.A02 = null;
            f3l.A04 = null;
            if (handler2 == null || handlerThread == null) {
                java.util.Set set = f3l.A05;
                synchronized (set) {
                    set.clear();
                }
            } else {
                handler2.post(new G1B(f3l));
                handlerThread.quitSafely();
            }
        }
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        A05(abstractC27970E6y);
        try {
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Context A0B = abstractC27970E6y.A0B();
            Long valueOf = Long.valueOf(this.A01);
            E54 e54 = new E54();
            e54.A01 = valueOf;
            e54.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A06(e54);
        } catch (Exception e) {
            C15700sj.A0H("IabWebsiteLayoutController", "Error injecting DOM mutation observer for android pill header", e);
        }
        A03(this);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A13(abstractC27970E6y);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        A03(this);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        A01();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32081GoI
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        A00();
        A03(this);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onTouchEvent(View view, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            A00();
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32081GoI
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
        InterfaceC32035Gmz interfaceC32035Gmz;
        C29194F8y c29194F8y;
        EOV eov;
        C65054Vlt.A13(abstractC27970E6y);
        A05(abstractC27970E6y);
        if (this.A03 == null && (interfaceC32035Gmz = super.A03) != null && (c29194F8y = ((E0B) interfaceC32035Gmz).A0M) != null && (eov = c29194F8y.A03) != null) {
            C29000Eh4 c29000Eh4 = this.A05;
            C65054Vlt.A13(c29000Eh4);
            eov.A00.add(c29000Eh4);
            this.A03 = eov;
        }
        A01();
        Integer num = this.A0K;
        if (num != null) {
            this.A07 = num;
            this.A0H = true;
            this.A0I = true;
            this.A0D = true;
            this.A0K = null;
            A04(this, num);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31989Gm7
    public Bundle saveState() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("sticky_detected", this.A0I);
        Integer num = this.A07;
        if (num != null) {
            A06.putInt("sticky_color", num.intValue());
        }
        return A06;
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
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        InterfaceC32045GnQ interfaceC32045GnQ = (InterfaceC32045GnQ) this.A0B.remove(abstractC27970E6y);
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
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }
}
