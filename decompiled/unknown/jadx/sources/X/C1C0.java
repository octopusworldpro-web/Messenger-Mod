package X;

import android.app.Application;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1C0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1C0 {
    public volatile AbstractC600131i A0B;
    public volatile Integer A0E;
    public volatile Locale A0G;
    public final C13X A04 = new C57742wP(16669);
    public final C13X A03 = new C57742wP(16521);
    public final C13X A08 = new C57742wP(16510);
    public final C13X A06 = new C57762wR(18293);
    public final C13X A02 = new C57762wR(16512);
    public final C13X A05 = new C57742wP(16533);
    public final C13X A0A = new C57742wP(16430);
    public final C13X A01 = new C57762wR(17936);
    public final C13X A00 = new C57742wP(196632);
    public final C13X A09 = new C57742wP(16428);
    public final C13X A07 = new C57742wP(16668);
    public volatile boolean A0H = false;
    public volatile SettableFuture A0D = new SettableFuture();
    public volatile Locale A0F = Locale.ROOT;
    public volatile SettableFuture A0C = new SettableFuture();

    public static void A00(final C1C0 c1c0, Integer num, final Locale locale) {
        C22451Fb c22451Fb;
        final String str;
        final Integer num2;
        final C1GA c1ga;
        ListenableFuture listenableFuture;
        int i;
        String str2;
        C13X c13x = c1c0.A08;
        if (((C1FZ) c13x.DrS()).A00(locale)) {
            c22451Fb = (C22451Fb) c1c0.A02.DrS();
            str = "downloaded";
        } else {
            C1FZ c1fz = (C1FZ) c13x.DrS();
            c1fz.A00.B0Q(C0PC.A00).contains(locale.toString());
            c22451Fb = null;
            str = "none";
        }
        SettableFuture settableFuture = new SettableFuture();
        c1c0.A0C.setFuture(settableFuture);
        c1c0.A0C = settableFuture;
        if (c22451Fb != null) {
            ((C3I3) c22451Fb.A00.DrS()).A01();
            num2 = C0PC.A00;
        } else {
            num2 = C0PC.A0N;
        }
        c1c0.A0E = num2;
        c1c0.A0G = locale;
        if ("none".equals(str)) {
            c1ga = null;
            listenableFuture = C28141d1.A01;
        } else {
            C1G3 c1g3 = (C1G3) c1c0.A03.DrS();
            C13Y c13y = c1g3.A01;
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStart(30474250);
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(30474250, "resource_format", C1G8.A00(num2));
            ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(30474250, "locale", locale.toString());
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c13y.DrS();
            switch (num.intValue()) {
                case 0:
                    str2 = ModelLoadLogger.PHASE_INIT;
                    break;
                case 1:
                    str2 = "update_language";
                    break;
                case 2:
                    str2 = "use_english";
                    break;
                case 3:
                    str2 = "manual_retry";
                    break;
                default:
                    str2 = "auto_retry";
                    break;
            }
            lightweightQuickPerformanceLogger.markerAnnotate(30474250, "loading_reason", str2);
            c1g3.A00 = true;
            AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) c1c0.A06.DrS();
            c22451Fb.getClass();
            AbstractC57802wV.A07(abstractC62513Dn);
            try {
                c1ga = new C1GA(c22451Fb, locale);
                AbstractC57802wV.A06();
                listenableFuture = ((KD7) c1ga.A01.DrS()).submit(c1ga);
                C1GT.A0I(c1ga, listenableFuture, C1F2.A01);
            } catch (Throwable th) {
                AbstractC57802wV.A06();
                throw th;
            }
        }
        C1GT.A0I(new InterfaceC80676c83(c1c0) { // from class: X.1GX
            public final /* synthetic */ C1C0 A00;

            {
                this.A00 = c1c0;
            }

            @Override // X.InterfaceC80676c83
            public void FAk(final Throwable th2) {
                final C1C0 c1c02 = this.A00;
                final String str3 = str;
                final Locale locale2 = locale;
                final Integer num3 = num2;
                synchronized (c1c02) {
                    if (locale2 != c1c02.A0G) {
                        return;
                    }
                    ((C1IY) c1c02.A00.DrS()).A00("logResourceLoadFailure", new Runnable() { // from class: X.44J
                        public static final String __redex_internal_original_name = "StringResourcesDelegateImpl$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C1C0 c1c03 = C1C0.this;
                            String str4 = str3;
                            Locale locale3 = locale2;
                            Integer num4 = num3;
                            Throwable th3 = th2;
                            c1c03.A04.DrS();
                            C1Og.A00(AbstractC61783Aq.A07(), num4, str4, th3, locale3, false);
                        }
                    });
                    C1G3 c1g32 = (C1G3) c1c02.A03.DrS();
                    C65054Vlt.A17(th2, 0);
                    if (c1g32.A00) {
                        C13Y c13y2 = c1g32.A01;
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) c13y2.DrS();
                        String message = th2.getMessage();
                        if (message == null) {
                            message = StrictModeDI.empty;
                        }
                        lightweightQuickPerformanceLogger2.markerAnnotate(30474250, SmartCaptureErrorFields.ERROR_MESSAGE, message);
                        ((LightweightQuickPerformanceLogger) c13y2.DrS()).markerEnd(30474250, (short) 3);
                        ((InterfaceC06660Wr) c1g32.A02.DrS()).Em7("StringsResult", "FAIL");
                        c1g32.A00 = false;
                    }
                    c1c02.A0C.set(new C1On(false, th2));
                }
            }

            @Override // X.InterfaceC80676c83
            public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                AbstractC600131i abstractC600131i;
                C1KC c1kc = (C1KC) obj;
                final C1C0 c1c02 = this.A00;
                final String str3 = str;
                final Locale locale2 = locale;
                final Integer num3 = num2;
                C1GA c1ga2 = c1ga;
                if ("none".equals(str3)) {
                    abstractC600131i = null;
                } else {
                    C1Oe c1Oe = (C1Oe) c1c02.A07.DrS();
                    c1kc.getClass();
                    abstractC600131i = c1kc.A00;
                    c1ga2.getClass();
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    C11710jz A01 = C11590jn.A01(application);
                    if (!A01.AJE) {
                        c1Oe.A01 = c1ga2;
                        c1Oe.A02 = locale2;
                        c1Oe.A00 = new C3SV(abstractC600131i);
                        if (!A01.AJo) {
                            CallableC816044u callableC816044u = new CallableC816044u(AbstractC61783Aq.A07(), c1Oe, 1);
                            if (A01.AJp) {
                                C1Oe.A01(c1Oe, callableC816044u);
                            } else {
                                C13X c13x2 = c1Oe.A03;
                                C1GT.A0I(new C63793Js(c1Oe, 6), (ListenableFuture) ((ExecutorService) c13x2.DrS()).submit(callableC816044u), AbstractC213519w.A17(c13x2));
                            }
                        }
                        abstractC600131i = c1Oe.A00;
                    }
                }
                synchronized (c1c02) {
                    if (locale2 != c1c02.A0G) {
                        return;
                    }
                    c1c02.A0B = abstractC600131i;
                    SettableFuture settableFuture2 = c1c02.A0D;
                    SettableFuture settableFuture3 = c1c02.A0C;
                    ((C1IY) c1c02.A00.DrS()).A00("logResourceLoadSuccess", new Runnable() { // from class: X.1Of
                        public static final String __redex_internal_original_name = "StringResourcesDelegateImpl$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C1C0 c1c03 = C1C0.this;
                            String str4 = str3;
                            Locale locale3 = locale2;
                            Integer num4 = num3;
                            c1c03.A04.DrS();
                            InterfaceC07190bl A5e = C1Oh.A00(C58122x2.A00((C4Jz) C57822wX.A01(17957))).A5e("fbresources_loading_success");
                            if (A5e.isSampled()) {
                                A5e.AA7("locale", locale3.toString());
                                A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str4);
                                A5e.AA7("file_format", C1G8.A00(num4));
                                A5e.Eg3();
                            }
                        }
                    });
                    C1G3 c1g32 = (C1G3) c1c02.A03.DrS();
                    if (c1g32.A00) {
                        C13Y c13y2 = c1g32.A01;
                        ((LightweightQuickPerformanceLogger) c13y2.DrS()).markerAnnotate(30474250, "is_ready", true);
                        ((LightweightQuickPerformanceLogger) c13y2.DrS()).markerEnd(30474250, (short) 2);
                        ((InterfaceC06660Wr) c1g32.A02.DrS()).Em7("StringsResult", CdnCacheKeyGenerator.INIT_SUCCESS);
                        c1g32.A00 = false;
                    }
                    ((InterfaceC06660Wr) c1c02.A09.DrS()).markerPoint("LanguagePackLoad_end");
                    settableFuture2.set(null);
                    settableFuture3.set(new C1On(true, null));
                }
            }
        }, listenableFuture, (Executor) c1c0.A01.DrS());
        ((InterfaceC06660Wr) c1c0.A09.DrS()).markerPoint("LanguagePackLoad_begin");
        InterfaceC06660Wr interfaceC06660Wr = (InterfaceC06660Wr) ((C1G3) c1c0.A03.DrS()).A02.DrS();
        String obj = locale.toString();
        C65054Vlt.A0r(obj);
        interfaceC06660Wr.Em7("StringsLocale", obj);
        C22721Gi c22721Gi = ((C1GY) c1c0.A05.DrS()).A00;
        synchronized (c22721Gi) {
            AbstractC02420Ci.A05("FrscLanguagePackLoader.load", -451822827);
            try {
                if (locale.equals(c22721Gi.A01)) {
                    C15700sj.A0L("FrscLanguagePackLoader", "Current locale (%s) is same as last loaded locale (%s)", locale, c22721Gi.A01);
                    i = -2016798702;
                } else {
                    C15700sj.A0L("FrscLanguagePackLoader", "Loading FRSC strings for locale (%s)", locale);
                    c22721Gi.A01 = locale;
                    Boolean bool = c22721Gi.A00;
                    if (bool == null) {
                        try {
                            bool = (Boolean) c22721Gi.A07.DrS();
                        } catch (Throwable th2) {
                            C15700sj.A0O("FrscLanguagePackLoader", th2, "Failed to resolve FRSC English strings heap-copy setting");
                            bool = false;
                        }
                        c22721Gi.A00 = bool;
                        if (bool == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    }
                    C22741Gk c22741Gk = new C22741Gk(c22721Gi, locale, bool.booleanValue());
                    c22721Gi.A03.set(c22741Gk);
                    c22741Gk.start();
                    i = -499857950;
                }
                AbstractC02420Ci.A00(i);
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(336396998);
                throw th3;
            }
        }
    }

    public static void A01(C1C0 c1c0, String str) {
        if (c1c0.A0H) {
            return;
        }
        AbstractC02420Ci.A07("StringResourcesDelegate.blockAndInitialize[%s]", str, -1209109326);
        try {
            c1c0.A03();
            AbstractC02420Ci.A00(-1056859422);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(565595014);
            throw th;
        }
    }

    public void A02() {
        A01(this, "updateLanguage");
        Locale B8w = ((C62533Dp) this.A0A.DrS()).B8w();
        if (B8w.equals(this.A0F)) {
            return;
        }
        synchronized (this) {
            if (!B8w.equals(this.A0F)) {
                SettableFuture settableFuture = new SettableFuture();
                this.A0D.setFuture(settableFuture);
                this.A0D = settableFuture;
                this.A0F = B8w;
                A00(this, C0PC.A01, B8w);
            }
        }
    }

    public synchronized void A03() {
        if (!this.A0H) {
            Locale B8w = ((C1CQ) this.A0A.DrS()).B8w();
            ((InterfaceC06660Wr) this.A09.DrS()).Em7("locale", B8w.toString());
            this.A0F = B8w;
            A00(this, C0PC.A00, B8w);
            this.A0H = true;
        }
    }

    public void A04(Integer num) {
        A01(this, "retryFailedLoad");
        synchronized (this) {
            SettableFuture settableFuture = this.A0C;
            if (settableFuture != null) {
                try {
                    if (settableFuture.isDone()) {
                        Object obj = settableFuture.get();
                        obj.getClass();
                        if (!((C1On) obj).A01) {
                            A00(this, num, this.A0F);
                        }
                    }
                } catch (InterruptedException | ExecutionException unused) {
                }
            }
        }
    }
}
