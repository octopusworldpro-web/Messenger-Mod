package com.facebook.browser.lite;

import X.AbstractC003101y;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC27970E6y;
import X.AbstractC28774EdG;
import X.AbstractC57732wO;
import X.AbstractC61833Aw;
import X.AbstractC65058Vlx;
import X.AbstractC65652Vw7;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C09T;
import X.C0PC;
import X.C0PJ;
import X.C23H;
import X.C27669Dwq;
import X.C27870E2l;
import X.C27901E4c;
import X.C27968E6w;
import X.C27969E6x;
import X.C28266ENh;
import X.C28285EOa;
import X.C28972Egc;
import X.C29145El7;
import X.C29494FZt;
import X.C29849Fjd;
import X.C29850Fje;
import X.C29941FlT;
import X.C3B1;
import X.C3B9;
import X.C57986Shi;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.E0B;
import X.E49;
import X.E4B;
import X.END;
import X.EPT;
import X.EnumC104661jpZ;
import X.F8n;
import X.FIu;
import X.FPH;
import X.FRz;
import X.FTV;
import X.FV1;
import X.FWR;
import X.FWU;
import X.FWq;
import X.FX3;
import X.FZX;
import X.FjV;
import X.Gn3;
import X.InterfaceC31726GhX;
import X.InterfaceC31980Gly;
import X.InterfaceC32005GmO;
import X.InterfaceC32065Gnq;
import X.InterfaceC32079GoG;
import X.ViewOnTouchListenerC27952E6g;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.Html;
import android.view.View;
import android.view.Window;
import android.webkit.ConsoleMessage;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.VideoView;
import com.facebook.browser.lite.chrome.widgets.progressbar.BrowserLiteProgressBar;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class BrowserLiteWebChromeClient {
    public int A00;
    public ContentResolver A01;
    public Intent A02;
    public C29145El7 A03;
    public E0B A04;
    public FWU A05;
    public C29494FZt A06;
    public FX3 A07;
    public InterfaceC32005GmO A08;
    public BrowserLiteProgressBar A09;
    public ViewOnTouchListenerC27952E6g A0A;
    public Gn3 A0B;
    public C28285EOa A0C;
    public AbstractC27970E6y A0D;
    public F8n A0E;
    public List A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public static final void A00(BrowserLiteWebChromeClient browserLiteWebChromeClient, int i) {
        BrowserLiteProgressBar browserLiteProgressBar;
        Gn3 gn3 = browserLiteWebChromeClient.A0B;
        if (gn3 != null) {
            gn3.setProgress(i);
        } else if (!browserLiteWebChromeClient.A0I || (browserLiteProgressBar = browserLiteWebChromeClient.A09) == null) {
            BrowserLiteProgressBar browserLiteProgressBar2 = browserLiteWebChromeClient.A09;
            if (browserLiteProgressBar2 != null) {
                browserLiteProgressBar2.setProgress(i);
            }
        } else {
            browserLiteProgressBar.A01(i);
        }
        C28285EOa c28285EOa = browserLiteWebChromeClient.A0C;
        List<InterfaceC32079GoG> list = browserLiteWebChromeClient.A0F;
        if (list != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            String A0s2 = AbstractC27622Dw2.A0s("onProgressChanged", A0s);
            long A0K = AbstractC27622Dw2.A0K(A0s2);
            Function0 function0 = c28285EOa.A00;
            FTV.A01(A0s, function0);
            for (InterfaceC32079GoG interfaceC32079GoG : list) {
                C65054Vlt.A13(interfaceC32079GoG);
                interfaceC32079GoG.onProgressChanged(i);
            }
            FTV.A00(A0s2, A0s, function0, A0K);
        }
    }

    public void A01(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        FrameLayout frameLayout;
        String host;
        C29494FZt c29494FZt = this.A06;
        E0B e0b = c29494FZt.A03;
        InterfaceC31980Gly disableDisplayModeConfig = e0b.A0f().getDisableDisplayModeConfig();
        if (disableDisplayModeConfig.Anw()) {
            if (disableDisplayModeConfig.Aqv()) {
                String str = e0b.A12;
                String GqI = disableDisplayModeConfig.GqI();
                if (!AbstractC27628Dw9.A1J(GqI) && str != null && str.length() != 0) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && (host = uri.getHost()) != null) {
                        Locale locale = Locale.ENGLISH;
                        String A11 = AbstractC27618Dvy.A11(locale, host);
                        List A0I = AbstractC61833Aw.A0I(GqI, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                String lowerCase = AbstractC61833Aw.A0F(it).toLowerCase(locale);
                                if (lowerCase.length() <= 0 || !FZX.A0F(A11, lowerCase)) {
                                }
                            }
                        }
                    }
                }
            }
            customViewCallback.onCustomViewHidden();
            return;
        }
        try {
            if (!(view instanceof FrameLayout) || (frameLayout = c29494FZt.A01) == null) {
                return;
            }
            frameLayout.addView(view);
            frameLayout.setVisibility(0);
            Window window = c29494FZt.A03.requireActivity().getWindow();
            if (window != null) {
                window.getDecorView().setSystemUiVisibility(4);
            }
            c29494FZt.A00 = customViewCallback;
            View focusedChild = ((FrameLayout) view).getFocusedChild();
            if (focusedChild instanceof VideoView) {
                VideoView videoView = (VideoView) focusedChild;
                c29494FZt.A02 = videoView;
                if (videoView != null) {
                    videoView.setOnCompletionListener(c29494FZt);
                }
                VideoView videoView2 = c29494FZt.A02;
                if (videoView2 != null) {
                    videoView2.setOnErrorListener(c29494FZt);
                }
            }
            ViewOnTouchListenerC27952E6g viewOnTouchListenerC27952E6g = c29494FZt.A04;
            if (viewOnTouchListenerC27952E6g != null) {
                viewOnTouchListenerC27952E6g.A02.A00(0);
                viewOnTouchListenerC27952E6g.A01.setVisibility(8);
            }
            c29494FZt.A06.invoke(view);
        } catch (Throwable th) {
            FWq.A04("FullscreenVideoController", th, "Failed enter fullscreen %s", th.getMessage());
        }
    }

    public void A02(PermissionRequest permissionRequest) {
        Uri origin;
        String host;
        String str;
        FX3 fx3 = this.A07;
        String[] resources = permissionRequest.getResources();
        if (resources == null || (resources.length) == 0) {
            return;
        }
        if ((fx3.A0G || fx3.A0D) && (origin = permissionRequest.getOrigin()) != null && (host = origin.getHost()) != null) {
            Set set = (Set) fx3.A07.get(C5N9.A10(host));
            if (set != null && set.containsAll(AbstractC57732wO.A0P(resources))) {
                FX3.A03(permissionRequest, fx3, resources);
                return;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        boolean z = false;
        boolean z2 = false;
        for (String str2 : resources) {
            if (str2 != null) {
                int hashCode = str2.hashCode();
                if (hashCode != -1660821873) {
                    if (hashCode != 968612586) {
                        if (hashCode == 1069496794 && str2.equals("android.webkit.resource.PROTECTED_MEDIA_ID")) {
                            A11.add(str2);
                        }
                    } else if (str2.equals("android.webkit.resource.AUDIO_CAPTURE")) {
                        A112.add(AnonymousClass000.A00(12));
                        A113.add(AbstractC23092Baa.A00(100));
                        A11.add(str2);
                        z = true;
                    }
                } else if (str2.equals("android.webkit.resource.VIDEO_CAPTURE")) {
                    A112.add("android.permission.CAMERA");
                    A113.add(AbstractC23092Baa.A00(17));
                    A11.add(str2);
                    z2 = true;
                }
            }
        }
        if (z) {
            String[] strArr = (String[]) A11.toArray(new String[0]);
            String[] strArr2 = (String[]) A112.toArray(new String[0]);
            String[] strArr3 = (String[]) A113.toArray(new String[0]);
            if (z2) {
                FX3.A05(permissionRequest, fx3, strArr, strArr2, strArr3, 2132017259, false);
                str = "Request camera and microphone permission";
            } else {
                FX3.A05(permissionRequest, fx3, strArr, strArr2, strArr3, 2132017263, false);
                str = "Request microphone permission";
            }
        } else {
            if (!z2) {
                if (A11.isEmpty()) {
                    return;
                }
                permissionRequest.grant((String[]) A11.toArray(new String[0]));
                return;
            }
            FX3.A05(permissionRequest, fx3, (String[]) A11.toArray(new String[0]), (String[]) A112.toArray(new String[0]), (String[]) A113.toArray(new String[0]), 2132017260, false);
            str = "Request camera permission";
        }
        fx3.A05.EhQ(EnumC104661jpZ.A1N, C0PC.A01, str);
    }

    public void A03(PermissionRequest permissionRequest) {
        FX3 fx3 = this.A07;
        FIu fIu = fx3.A03;
        ArrayDeque arrayDeque = fIu.A03;
        END end = (END) arrayDeque.peekFirst();
        PermissionRequest permissionRequest2 = end != null ? end.A01 : null;
        AbstractC65058Vlx.A1f(arrayDeque, new C57986Shi(permissionRequest, 7));
        if (permissionRequest2 == permissionRequest) {
            Runnable runnable = fIu.A02;
            if (runnable != null) {
                fIu.A00.removeCallbacks(runnable);
            }
            fIu.A02 = null;
            FIu.A00(fIu);
        }
        C28266ENh c28266ENh = fx3.A04;
        if (c28266ENh != null && c28266ENh.A01 == permissionRequest) {
            fx3.A04 = null;
        }
        if (fx3.A00 == permissionRequest) {
            fx3.A00 = null;
            C28972Egc c28972Egc = fx3.A02;
            if (c28972Egc != null) {
                Dialog dialog = c28972Egc.A00;
                dialog.setOnDismissListener(null);
                if (dialog.isShowing()) {
                    try {
                        dialog.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            fx3.A02 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0127, code lost:
    
        if ("https".equalsIgnoreCase(r8) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        if (r4 == r2) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(AbstractC27970E6y abstractC27970E6y, int i) {
        C27968E6w c27968E6w;
        E0B e0b;
        F8n f8n;
        this.A00 = i;
        FPH A0H = abstractC27970E6y.A0H();
        if ((A0H instanceof C27968E6w) && (c27968E6w = (C27968E6w) A0H) != null) {
            boolean A07 = C27968E6w.A07(c27968E6w);
            String A0J = abstractC27970E6y.A0J();
            if (A07) {
                if (A0J == null) {
                    A0J = "about:blank";
                }
                String str = c27968E6w.A09.A12;
                C65054Vlt.A0r(str);
                if (A0J != str) {
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0J);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    Set set = FZX.A0D;
                    if (uri2 != null && uri != null) {
                        String scheme = uri2.getScheme();
                        String scheme2 = uri.getScheme();
                        String host = uri2.getHost();
                        String host2 = uri.getHost();
                        int port = uri2.getPort();
                        int port2 = uri.getPort();
                        if (port == -1 && "http".equalsIgnoreCase(scheme)) {
                            port = 80;
                        }
                        int i2 = 443;
                        if (port == -1 && "https".equalsIgnoreCase(scheme)) {
                            port = 443;
                        }
                        if (port2 == -1) {
                            if ("http".equalsIgnoreCase(scheme2)) {
                                port2 = 80;
                            }
                        }
                        i2 = port2;
                        if (scheme != null) {
                            if (scheme.equalsIgnoreCase(scheme2)) {
                                if (host != null) {
                                    if (host.equalsIgnoreCase(host2)) {
                                    }
                                }
                            }
                        }
                    }
                }
                if (c27968E6w.A0e && i == 100) {
                    e0b = c27968E6w.A09;
                    if (e0b.A0r(abstractC27970E6y) && (f8n = e0b.A0w) != null) {
                        long currentTimeMillis = System.currentTimeMillis();
                        if (f8n.A0r) {
                            f8n.A0H = currentTimeMillis;
                        }
                    }
                }
            }
            C27968E6w.A03(c27968E6w, abstractC27970E6y);
            if (c27968E6w.A0e) {
                e0b = c27968E6w.A09;
                if (e0b.A0r(abstractC27970E6y)) {
                    long currentTimeMillis2 = System.currentTimeMillis();
                    if (f8n.A0r) {
                    }
                }
            }
        }
        if (((C27969E6x) abstractC27970E6y).A05.getVisibility() == 0) {
            C29145El7 c29145El7 = this.A03;
            if (c29145El7 != null) {
                C3B1.A08(c29145El7.A0B, Integer.valueOf(i));
                if (i == 100) {
                    EPT ept = c29145El7.A00;
                    C65054Vlt.A13(ept);
                    C27870E2l c27870E2l = new C27870E2l();
                    c27870E2l.A00 = ept;
                    C29145El7.A00(c29145El7, c27870E2l);
                }
            }
            A00(this, i);
            AbstractC27970E6y abstractC27970E6y2 = this.A0D;
            if (abstractC27970E6y2.A0Z && abstractC27970E6y2.A0M == null) {
                FRz A02 = AbstractC27970E6y.A02(abstractC27970E6y2);
                if (A02.A03) {
                    AbstractC27970E6y abstractC27970E6y3 = A02.A01;
                    C27669Dwq A0F = abstractC27970E6y3.A0F();
                    Context context = A02.A00;
                    C65054Vlt.A13(context);
                    C27901E4c c27901E4c = new C27901E4c();
                    c27901E4c.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A06(c27901E4c);
                    C27669Dwq A0F2 = abstractC27970E6y3.A0F();
                    E49 e49 = new E49();
                    e49.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F2.A06(e49);
                    if (A02.A02) {
                        C27669Dwq A0F3 = abstractC27970E6y3.A0F();
                        E4B e4b = new E4B();
                        e4b.A00 = context;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F3.A06(e4b);
                    }
                }
            }
        }
    }

    public void A05(AbstractC27970E6y abstractC27970E6y, String str) {
        String obj;
        if ("about:blank".equals(str) || (obj = Html.fromHtml(str).toString()) == null || ((C27969E6x) abstractC27970E6y).A05.getVisibility() != 0) {
            return;
        }
        this.A04.A0p(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0218, code lost:
    
        if (r3 >= 0.0d) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0267, code lost:
    
        if (r3 >= 0.0d) goto L96;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A06(ConsoleMessage consoleMessage) {
        ConsoleMessage.MessageLevel messageLevel;
        double d;
        Double A1Z;
        double d2;
        Double A1Z2;
        Long A0O;
        String message = consoleMessage.message();
        if (message != null && message.length() != 0 && (messageLevel = consoleMessage.messageLevel()) != null) {
            int i = AbstractC28774EdG.A00[messageLevel.ordinal()];
            if (i == 1) {
                AbstractC27970E6y abstractC27970E6y = this.A0D;
                if (abstractC27970E6y.A0M == null) {
                    FRz A02 = AbstractC27970E6y.A02(abstractC27970E6y);
                    if (A02.A03) {
                        String str = null;
                        if (message.startsWith("FBNavResponseStart:")) {
                            C02460Cn A022 = FRz.A02(message, 19);
                            A02.A01.A0S(FRz.A00((String) A022.first), (String) A022.second);
                        } else if (message.startsWith("FBNavResponseEnd:")) {
                            C02460Cn A023 = FRz.A02(message, 17);
                            A02.A01.A0R(FRz.A00((String) A023.first), (String) A023.second);
                        } else if (message.startsWith("FBNavDomContentLoaded:")) {
                            C02460Cn A024 = FRz.A02(message, 22);
                            AbstractC27970E6y.A06(A02.A01, (String) A024.second, false, FRz.A00((String) A024.first));
                        } else if (message.startsWith("FBNavLoadEventEnd:")) {
                            C02460Cn A025 = FRz.A02(message, 18);
                            A02.A01.A0Q(FRz.A00((String) A025.first), (String) A025.second);
                        } else if (message.startsWith("FBNavAmpDetect:")) {
                            A02.A01.A0X(Boolean.parseBoolean((String) FRz.A02(message, 15).first));
                        } else if (message.startsWith("FBNavStatusCode:")) {
                            List A1C = AbstractC27628Dw9.A1C(message.substring(16), new char[1], 44);
                            String A0f = AbstractC27617Dvx.A0f(A1C, 0);
                            int A05 = A0f != null ? C5NA.A05(AbstractC71823YpB.A1d(A0f), 0) : 0;
                            String A0f2 = AbstractC27617Dvx.A0f(A1C, 1);
                            long longValue = (A0f2 == null || (A0O = C3B9.A0O(A0f2)) == null) ? 0L : A0O.longValue();
                            String A0f3 = AbstractC27617Dvx.A0f(A1C, 2);
                            if (A0f3 != null && A0f3.length() > 0) {
                                str = A0f3;
                            }
                            if (A05 > 0 && longValue > 0) {
                                A02.A01.A0N(longValue, A05, str);
                            }
                        } else if (message.startsWith("FBNavFirstContentfulPaint:")) {
                            C02460Cn A026 = FRz.A02(message, 26);
                            A02.A01.A0O(FRz.A00((String) A026.first), (String) A026.second);
                        } else if (message.startsWith("FBNavLargestContentfulPaint:")) {
                            C02460Cn A027 = FRz.A02(message, 28);
                            A02.A01.A0P(FRz.A00((String) A027.first), (String) A027.second);
                        } else if (message.startsWith("FBNavINP:")) {
                            String str2 = (String) FRz.A02(message, 9).first;
                            AbstractC27970E6y abstractC27970E6y2 = A02.A01;
                            long A00 = FRz.A00(str2);
                            FV1 fv1 = abstractC27970E6y2.A0D;
                            if (fv1 != null) {
                                E0B e0b = fv1.A04;
                                FWR fwr = e0b.A0s;
                                C65054Vlt.A14(fwr);
                                C29849Fjd c29849Fjd = new C29849Fjd();
                                c29849Fjd.A00 = A00;
                                List A17 = AbstractC27618Dvy.A17(c29849Fjd);
                                e0b.A0s = fwr;
                                FV1.A02(fv1, abstractC27970E6y2, A17);
                            }
                        } else if (message.startsWith("FBNavMaxLongtaskMs:")) {
                            if (A02.A04) {
                                String str3 = (String) FRz.A02(message, 19).first;
                                AbstractC27970E6y abstractC27970E6y3 = A02.A01;
                                C65054Vlt.A17(str3, 0);
                                if (str3.length() > 0 && (A1Z2 = AbstractC65652Vw7.A1Z(str3)) != null) {
                                    d2 = A1Z2.doubleValue();
                                }
                                d2 = -1.0d;
                                long A03 = C23H.A03(d2);
                                FV1 fv12 = abstractC27970E6y3.A0D;
                                if (fv12 != null) {
                                    E0B e0b2 = fv12.A04;
                                    FWR fwr2 = e0b2.A0s;
                                    C65054Vlt.A14(fwr2);
                                    C29850Fje c29850Fje = new C29850Fje();
                                    c29850Fje.A00 = A03;
                                    List A172 = AbstractC27618Dvy.A17(c29850Fje);
                                    e0b2.A0s = fwr2;
                                    FV1.A02(fv12, abstractC27970E6y3, A172);
                                }
                            }
                        } else if (message.startsWith("FBNavCLS:")) {
                            String str4 = (String) FRz.A02(message, 9).first;
                            AbstractC27970E6y abstractC27970E6y4 = A02.A01;
                            C65054Vlt.A17(str4, 0);
                            if (str4.length() > 0 && (A1Z = AbstractC65652Vw7.A1Z(str4)) != null) {
                                d = A1Z.doubleValue();
                            }
                            d = -1.0d;
                            FV1 fv13 = abstractC27970E6y4.A0D;
                            if (fv13 != null) {
                                E0B e0b3 = fv13.A04;
                                FWR fwr3 = e0b3.A0s;
                                C65054Vlt.A14(fwr3);
                                FjV fjV = new FjV();
                                fjV.A00 = d;
                                List A173 = AbstractC27618Dvy.A17(fjV);
                                e0b3.A0s = fwr3;
                                FV1.A02(fv13, abstractC27970E6y4, A173);
                            }
                        }
                    }
                }
            } else if (i == 2) {
                String message2 = consoleMessage.message();
                C65054Vlt.A16(message2);
                boolean A1Q = AbstractC27628Dw9.A1Q(message2, "Content Security Policy");
                F8n f8n = this.A0E;
                boolean z = f8n.A0r;
                if (A1Q) {
                    if (z) {
                        f8n.A01++;
                    }
                } else if (z) {
                    f8n.A04++;
                }
            }
            C28285EOa c28285EOa = this.A0C;
            List list = this.A0F;
            if (list != null) {
                StringBuilder A0s = AnonymousClass001.A0s();
                String A0s2 = AbstractC27622Dw2.A0s("onConsoleMessage", A0s);
                long A0K = AbstractC27622Dw2.A0K(A0s2);
                Function0 function0 = c28285EOa.A00;
                FTV.A01(A0s, function0);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C65054Vlt.A13(it.next());
                }
                FTV.A00(A0s2, A0s, function0, A0K);
            }
        }
        return true;
    }

    public boolean A07(AbstractC27970E6y abstractC27970E6y, InterfaceC31726GhX interfaceC31726GhX, String str, String str2, String str3) {
        E0B e0b = this.A04;
        InterfaceC32065Gnq A0f = e0b.A0f();
        C65054Vlt.A0r(A0f);
        if (A0f.blockJsDialogsFromNonVisibleWebViews() && e0b.Dk5() != abstractC27970E6y) {
            ((C29941FlT) interfaceC31726GhX).A00.cancel();
            return true;
        }
        C28285EOa c28285EOa = this.A0C;
        List list = this.A0F;
        boolean z = false;
        if (list != null) {
            StringBuilder A0y = AnonymousClass001.A0y("BLF.plugins.", "onJsPrompt");
            C09T.A02(1L, C0PJ.A0c("BLF.plugins.", "onJsPrompt"), 816672587);
            Function0 function0 = c28285EOa.A00;
            ((FTV) function0.invoke()).A02(AnonymousClass001.A0k("_start", AbstractC213619x.A0j(A0y)));
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC32079GoG interfaceC32079GoG = (InterfaceC32079GoG) it.next();
                C65054Vlt.A13(interfaceC32079GoG);
                if (interfaceC32079GoG.onJsPrompt(str, str2, str3, interfaceC31726GhX)) {
                    z = true;
                    break;
                }
            }
            ((FTV) function0.invoke()).A02(AnonymousClass001.A0k("_end", AbstractC213619x.A0j(A0y)));
            C09T.A01(1L, 1323293114);
        }
        return z;
    }

    public boolean onShowFileChooser(AbstractC27970E6y abstractC27970E6y, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        AbstractC213719y.A1G(abstractC27970E6y, valueCallback, fileChooserParams);
        return this.A05.A06(abstractC27970E6y, valueCallback, fileChooserParams);
    }
}
