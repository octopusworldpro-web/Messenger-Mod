package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.E2b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27862E2b extends F8w implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC31895GkO {
    public InterfaceC32065Gnq A00;
    public C29146El8 A01;
    public InterfaceC32035Gmz A02;
    public InterfaceC32023Gmk A03;
    public File A04;
    public File A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public List A0C;
    public java.util.Map A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public int A0K;
    public AbstractC27970E6y A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public volatile String A0P;
    public volatile String A0Q;
    public volatile List A0R;
    public volatile java.util.Map A0S;
    public volatile boolean A0T;

    public static void A00(Fi9 fi9, C27862E2b c27862E2b, AbstractC27970E6y abstractC27970E6y, int i, int i2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC27970E6y.A0F().A04(new C29793Fhj(c27862E2b, i, i2), fi9);
    }

    public static final void A01(C27862E2b c27862E2b) {
        if (c27862E2b.A0J) {
            return;
        }
        c27862E2b.A0J = true;
        File file = c27862E2b.A05;
        if (file != null) {
            AbstractC27625Dw5.A1I(file);
        }
        File file2 = c27862E2b.A04;
        if (file2 == null || !file2.exists()) {
            return;
        }
        file2.delete();
    }

    public static final void A02(C27862E2b c27862E2b) {
        if (c27862E2b.A0J || c27862E2b.A0M || c27862E2b.A0T) {
            return;
        }
        c27862E2b.A0T = true;
    }

    public static final void A03(C27862E2b c27862E2b) {
        F8n f8n;
        if (c27862E2b.A0J) {
            return;
        }
        C29146El8 c29146El8 = c27862E2b.A01;
        List list = c27862E2b.A0C;
        C65054Vlt.A13(list);
        c29146El8.A0Q = list;
        c29146El8.A0U = AnonymousClass002.A0v(c27862E2b.A0K);
        c29146El8.A0T = c27862E2b.A0T;
        InterfaceC32035Gmz interfaceC32035Gmz = c27862E2b.A02;
        c29146El8.A03 = (interfaceC32035Gmz == null || (f8n = ((E0B) interfaceC32035Gmz).A0w) == null) ? null : Integer.valueOf(f8n.A03);
        List list2 = c27862E2b.A0B;
        C65054Vlt.A13(list2);
        c29146El8.A0N = list2;
        List A0h = AbstractC27619Dvz.A0h(c27862E2b.A0D);
        C65054Vlt.A13(A0h);
        c29146El8.A0O = A0h;
        if (c27862E2b.A0G) {
            java.util.Map map = c27862E2b.A0S;
            c29146El8.A0F = c27862E2b.A0P;
            c29146El8.A0G = c27862E2b.A0Q;
            c29146El8.A0I = c27862E2b.A08;
            c29146El8.A0K = c27862E2b.A0A;
            c29146El8.A0J = c27862E2b.A09;
            C65054Vlt.A13(map);
            c29146El8.A0R = map;
            c29146El8.A0S = new C48332eK(map.keySet());
            List list3 = c27862E2b.A0R;
            C65054Vlt.A13(list3);
            c29146El8.A0P = list3;
            File file = c27862E2b.A04;
            String str = c27862E2b.A06;
            if (file != null && str != null) {
                try {
                    File file2 = new File(file.getParent(), str);
                    if (file.renameTo(file2)) {
                        c29146El8.A0C = file2.getCanonicalPath();
                    } else {
                        AbstractC27625Dw5.A1I(file);
                    }
                } catch (Exception unused) {
                }
            }
        }
        FTU.A00().A03(interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0C : null, "INTEGRITY_LOGGER", C3B2.A03("INTEGRITY_LOGGER", new G0A(c29146El8)));
        c27862E2b.A0J = true;
    }

    public static final void A04(C27862E2b c27862E2b, AbstractC27970E6y abstractC27970E6y, boolean z) {
        String A08;
        if (c27862E2b.A0J) {
            return;
        }
        if (!c27862E2b.A0T && z) {
            c27862E2b.A0T = true;
        }
        String A0J = abstractC27970E6y.A0J();
        if (A0J == null || c27862E2b.A0N) {
            A01(c27862E2b);
            return;
        }
        List list = c27862E2b.A0C;
        if (list.size() == 1) {
            c27862E2b.A0J = true;
            return;
        }
        if (list.size() == 2 && c27862E2b.A0K > 0 && !c27862E2b.A0M && z) {
            c27862E2b.A01.A04 = Integer.valueOf(list.size() - 1);
            c27862E2b.A0M = true;
        }
        if (!c27862E2b.A0G) {
            c27862E2b.A0P = null;
            c27862E2b.A08 = null;
            c27862E2b.A0A = null;
            c27862E2b.A09 = null;
            c27862E2b.A0S = AbstractC45141MnL.A0N();
            c27862E2b.A0R = C92368fay.A00;
            c27862E2b.A04 = null;
        }
        c27862E2b.A0G = true;
        c27862E2b.A0L = abstractC27970E6y;
        if (!c27862E2b.A0O && (A08 = FTM.A08(abstractC27970E6y)) != null) {
            c27862E2b.A01.A0M = A08;
            c27862E2b.A0O = true;
        }
        InterfaceC31997GmG interfaceC31997GmG = abstractC27970E6y.A04;
        if (interfaceC31997GmG != null) {
            abstractC27970E6y.A04 = new FeP(interfaceC31997GmG, c27862E2b);
        }
        c27862E2b.A01.A0E = A0J;
        Context A0B = abstractC27970E6y.A0B();
        int A07 = AbstractC213519w.A07(list);
        E4M e4m = new E4M();
        e4m.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC27970E6y.A0F().A04(new C29793Fhj(c27862E2b, A07, 0), e4m);
        Context A0B2 = abstractC27970E6y.A0B();
        Integer num = C0PC.A01;
        int A072 = AbstractC213519w.A07(list);
        E4M e4m2 = new E4M();
        e4m2.A00 = A0B2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC27970E6y.A0F().A05(new C29793Fhj(c27862E2b, A072, 0), e4m2, num);
        Context A0B3 = abstractC27970E6y.A0B();
        int A073 = AbstractC213519w.A07(list);
        E4L e4l = new E4L();
        e4l.A00 = A0B3;
        A00(e4l, c27862E2b, abstractC27970E6y, A073, 1);
        Context A0B4 = abstractC27970E6y.A0B();
        int A074 = AbstractC213519w.A07(list);
        E4N e4n = new E4N();
        e4n.A00 = A0B4;
        A00(e4n, c27862E2b, abstractC27970E6y, A074, 2);
        if (c27862E2b.A0H && c27862E2b.A06 != null) {
            abstractC27970E6y.A0U(new C29769Fgm(c27862E2b));
        }
        if (c27862E2b.A0K == 0 || c27862E2b.A08 == null) {
            Context A0B5 = abstractC27970E6y.A0B();
            C27909E4k c27909E4k = new C27909E4k();
            c27909E4k.A00 = A0B5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC27970E6y.A0F().A04(new C29791Fhh(c27862E2b, 4), c27909E4k);
        }
        c27862E2b.A0K++;
    }

    public static final void A05(C27862E2b c27862E2b, Boolean bool, boolean z) {
        if (c27862E2b.A0J || bool == null) {
            return;
        }
        if (c27862E2b.A0T) {
            if (!z) {
                return;
            }
        } else if (!z) {
            return;
        } else {
            c27862E2b.A0T = true;
        }
        if (bool.booleanValue()) {
            List list = c27862E2b.A0C;
            if (list.size() <= 1 || c27862E2b.A0M) {
                return;
            }
            c27862E2b.A01.A04 = AbstractC213619x.A0N(list);
            c27862E2b.A0M = true;
        }
    }

    public static final void A06(C27862E2b c27862E2b, String str) {
        if (c27862E2b.A0J) {
            return;
        }
        List list = c27862E2b.A0B;
        if (list.size() < 3) {
            List list2 = c27862E2b.A0C;
            int A08 = AbstractC27621Dw1.A08(list2);
            String A0w = AbstractC213519w.A0w(list2, A08);
            C65054Vlt.A14(A0w);
            C65054Vlt.A0v(str);
            G06 g06 = new G06();
            g06.urlChainIndex = A08;
            g06.sourceUrl = A0w;
            g06.externalUrl = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(g06);
        }
    }

    public static final void A07(C27862E2b c27862E2b, String str) {
        if (c27862E2b.A0J) {
            return;
        }
        c27862E2b.A0G = false;
        if (c27862E2b.A0N) {
            A01(c27862E2b);
            return;
        }
        if (c27862E2b.A0T) {
            List list = c27862E2b.A0C;
            if (list.size() > 1 && !c27862E2b.A0M) {
                c27862E2b.A01.A04 = AbstractC213619x.A0N(list);
                c27862E2b.A0M = true;
            }
        }
        c27862E2b.A0C.add(str);
    }

    public static final void A08(C27862E2b c27862E2b, String str) {
        C29146El8 c29146El8 = c27862E2b.A01;
        List list = c27862E2b.A0C;
        C65054Vlt.A13(list);
        c29146El8.A0Q = list;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("INTEGRITY_SIGNALS_EVENT", new G0A(c29146El8));
        A14.put("EVENT_NAME", "iab_session_device");
        A14.put("EVENT_DECISION", str);
        FTU A00 = FTU.A00();
        InterfaceC32035Gmz interfaceC32035Gmz = c27862E2b.A02;
        A00.A03(interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0C : null, "INTEGRITY_SIGNALS_EVENT", A14);
    }

    public static final void A09(C27862E2b c27862E2b, String str, String str2, List list, List list2, int i) {
        String str3;
        java.util.Map map = c27862E2b.A0D;
        Integer valueOf = Integer.valueOf(i);
        G07 g07 = (G07) map.get(valueOf);
        if ((g07 != null || map.size() < 3) && (str3 = (String) AbstractC65056Vlv.A0p(c27862E2b.A0C, i)) != null) {
            if (str == null) {
                str = g07 != null ? g07.pageTitle : null;
            }
            if (str2 == null) {
                str2 = g07 != null ? g07.pageBodyText : null;
            }
            if (list == null) {
                list = g07 != null ? g07.imageUrls : null;
            }
            if (list2 == null) {
                list2 = g07 != null ? g07.outboundLinks : null;
            }
            G07 g072 = new G07();
            g072.urlChainIndex = i;
            g072.sourceUrl = str3;
            g072.pageTitle = str;
            g072.pageBodyText = str2;
            g072.imageUrls = list;
            g072.outboundLinks = list2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(valueOf, g072);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0038, code lost:
    
        if (r10 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003a, code lost:
    
        r1 = ((X.C27969E6x) r13).A05;
        r9 = r1.getWidth();
        r8 = r1.getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0047, code lost:
    
        if (r9 <= 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0049, code lost:
    
        if (r8 <= 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        r0 = new int[2];
        r1.getLocationInWindow(r0);
        r7 = r0[0];
        r5 = r0[1];
        r0 = new android.graphics.Rect(r7, r5, r7 + r9, r5 + r8);
        r5 = new X.C28269ENk();
        r5.A02 = r11;
        r5.A04 = r10;
        r5.A03 = r0;
        r5.A01 = r9;
        r5.A00 = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r12.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        if (r0.length() != 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0094, code lost:
    
        if (r12.A0S.isEmpty() == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        r2 = r13.A0B();
        r1 = X.AbstractC27621Dw1.A08(r12.A0C);
        r0 = new X.E4L();
        r0.A00 = r2;
        A00(r0, r12, r13, r1, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b0, code lost:
    
        if (r12.A0R.isEmpty() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b2, code lost:
    
        r2 = r13.A0B();
        r1 = X.AbstractC27621Dw1.A08(r12.A0C);
        r0 = new X.E4N();
        r0.A00 = r2;
        A00(r0, r12, r13, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c6, code lost:
    
        r4 = X.AnonymousClass001.A07();
        r3 = X.AbstractC27620Dw0.A0D(r5.A01, r5.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e3, code lost:
    
        android.view.PixelCopy.request(r5.A04, r5.A03, r3, new X.PixelCopyOnPixelCopyFinishedListenerC29499Fab(r3, r5, r12, r14), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ef, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f4, code lost:
    
        if (r3.isRecycled() == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f6, code lost:
    
        r3.recycle();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x007a, code lost:
    
        r2 = r13.A0B();
        r1 = X.AbstractC27621Dw1.A08(r12.A0C);
        r0 = new X.E4M();
        r0.A00 = r2;
        A00(r0, r12, r13, r1, 0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0A(AbstractC27970E6y abstractC27970E6y, int i) {
        InterfaceC32035Gmz interfaceC32035Gmz;
        Window window;
        if (this.A0I && this.A07 != null) {
            if (this.A0N) {
                A01(this);
                return;
            }
            this.A0N = true;
            Context A0B = abstractC27970E6y.A0B();
            if (C0B2.A00(A0B, Activity.class) != null && (interfaceC32035Gmz = this.A02) != null) {
                Fragment fragment = (E0B) interfaceC32035Gmz;
                while (true) {
                    if (fragment == null) {
                        FragmentActivity activity = fragment.getActivity();
                        if (activity != null) {
                            window = activity.getWindow();
                        }
                    } else if (fragment instanceof C0B9) {
                        Dialog A1L = ((C0B9) fragment).A1L();
                        if (A1L != null) {
                            window = A1L.getWindow();
                        }
                    } else {
                        fragment = fragment.mParentFragment;
                    }
                }
            }
        }
        A03(this);
    }

    private final boolean A0B() {
        InterfaceC32013Gma sessionAPIMigrationConfig = this.A00.getSessionAPIMigrationConfig();
        return sessionAPIMigrationConfig.ArU() && sessionAPIMigrationConfig.AsH();
    }

    @Override // X.InterfaceC31895GkO
    public boolean Fgy() {
        if (!this.A0J) {
            if (this.A0H || this.A0I || this.A0P == null) {
                return false;
            }
            A03(this);
        }
        return true;
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public void onActivityCreated(Bundle bundle) {
        if (bundle == null || this.A0J) {
            return;
        }
        A08(this, "iab_restored_discard");
        A01(this);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        A08(this, "iab_exit");
        if (this.A0J) {
            return;
        }
        AbstractC27970E6y abstractC27970E6y = this.A0L;
        if (abstractC27970E6y == null || !this.A0G) {
            A03(this);
        } else {
            A0A(abstractC27970E6y, 1);
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
        C65054Vlt.A14(str);
        if (A0B()) {
            return;
        }
        A06(this, str);
    }

    @Override // X.InterfaceC32080GoH
    public boolean onHandleBackButtonPress() {
        if (!this.A0J && this.A0M) {
            AbstractC27970E6y abstractC27970E6y = this.A0L;
            if (abstractC27970E6y == null || !this.A0G) {
                A03(this);
                return false;
            }
            A0A(abstractC27970E6y, 4);
        }
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        InterfaceC32023Gmk interfaceC32023Gmk;
        AbstractC27970E6y Dk5;
        C65054Vlt.A13(abstractC27970E6y);
        if (A0B() || (interfaceC32023Gmk = this.A03) == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null || abstractC27970E6y != Dk5) {
            return;
        }
        A04(this, abstractC27970E6y, abstractC27970E6y.A0h);
    }

    @Override // X.InterfaceC32081GoI
    public void onPageFirstTouch() {
        if (A0B()) {
            return;
        }
        A02(this);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(String str) {
        C65054Vlt.A13(str);
        if (A0B()) {
            return;
        }
        A07(this, str);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C65054Vlt.A14(webResourceRequest);
        C65054Vlt.A0v(webResourceResponse);
        if (A0B() || !webResourceRequest.isForMainFrame()) {
            return;
        }
        int statusCode = webResourceResponse.getStatusCode();
        this.A01.A08 = Integer.valueOf(statusCode);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        if (this.A0J || this.A0N || !this.A0G) {
            return;
        }
        C29146El8 c29146El8 = this.A01;
        c29146El8.A06 = Integer.valueOf(i);
        c29146El8.A07 = Integer.valueOf(i2);
    }

    @Override // X.F8w
    public void onSessionStarted() {
        if (A0B()) {
            InterfaceC27704DxS interfaceC27704DxS = this.scope;
            C1FN.A03(C0PC.A0N, (C4JG) this.A0F.getValue(), GT5.A04(this, null, 32), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if (A0B() || !z2 || this.A0J) {
            return;
        }
        A01(this);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public void onTouchEvent(View view, MotionEvent motionEvent) {
        C65054Vlt.A14(motionEvent);
        if (A0B() || motionEvent.getAction() != 0) {
            return;
        }
        A02(this);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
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
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        C65054Vlt.A13(abstractC27970E6y);
        if (A0B()) {
            return;
        }
        A05(this, bool, abstractC27970E6y.A0h);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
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
