package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68911XeC {
    public int A00;
    public int A01;
    public Context A02;
    public Handler A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C68244XBh A0E;
    public ListenableFuture A0F;
    public Boolean A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Boolean A0J;
    public Boolean A0K;
    public Boolean A0L;
    public Boolean A0M;
    public Boolean A0N;
    public Runnable A0O;
    public String A0P;
    public String A0Q;
    public HashMap A0R;
    public C0T4 A0S;
    public boolean A0T;
    public long A0U;
    public long A0V;
    public volatile EnumC203439zf A0W;
    public volatile String A0X;
    public volatile boolean A0Y;
    public static final String A0b = C0PJ.A0c("LiveStatusPoller", "_poll_leak");
    public static final String A0a = C0PJ.A0c("LiveStatusPoller", "_over_polling");
    public static final String A0Z = C0PJ.A0c("LiveStatusPoller", "_bg_thread_updating_ui");
    public static final String A0c = C0PJ.A0c("LiveStatusPoller", "_schedule_leak");

    public static final C22131Ds A00(C68911XeC c68911XeC) {
        return KDB.A0F(c68911XeC.A04);
    }

    public static final void A01(FbUserSession fbUserSession, C68911XeC c68911XeC) {
        A02(fbUserSession, c68911XeC);
        c68911XeC.A0P = "polling";
        c68911XeC.A0U = AbstractC213819z.A07(c68911XeC.A06) - c68911XeC.A0V;
        c68911XeC.A0V = AbstractC213819z.A07(c68911XeC.A06);
        A05(c68911XeC);
        DJW djw = (DJW) AbstractC213519w.A0l(c68911XeC.A0D);
        String str = c68911XeC.A0X;
        if (str == null) {
            str = "";
        }
        djw.A01(C0PC.A00, str, "Live status polling started", new Object[0]);
        Boolean bool = c68911XeC.A0J;
        if (bool == null) {
            bool = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36310993550248244L);
            c68911XeC.A0J = bool;
        }
        C65054Vlt.A18(bool, "null cannot be cast to non-null type kotlin.Boolean");
        if (bool.booleanValue()) {
            ((SZA) AbstractC213519w.A0l(c68911XeC.A0A)).Fvk(new YMR(fbUserSession, fbUserSession, c68911XeC));
            return;
        }
        String str2 = c68911XeC.A0X;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.VideoId, str2);
        A0M.A04("enable_read_only_viewer_count", Boolean.valueOf(AbstractC27620Dw0.A1R(c68911XeC.A0Y ? 1 : 0)));
        PVK A0M2 = C5NC.A0M(fbUserSession);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(WPN.class, "FetchVideoBroadcastPollerShortQuery", null, "fbandroid", YWH.A00, 1802362098, 0, 3711637528L, 3711637528L, false), false);
        A0U.A00 = null;
        SettableFuture A00 = C36P.A00(A0M2, A0U);
        ((C100274yD) AbstractC213519w.A0l(c68911XeC.A0B)).A04(new WLh(fbUserSession, c68911XeC), A00, C0PJ.A0c("liveStatusPoller", c68911XeC.A0X));
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r6.A0W != X.EnumC203439zf.A02) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C68911XeC c68911XeC) {
        YCK yck;
        String str = c68911XeC.A0X;
        if (str == null || str.length() == 0) {
            return;
        }
        boolean z = c68911XeC.A0Y ? false : true;
        Handler handler = c68911XeC.A03;
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(c68911XeC.A09);
        if (z) {
            C65054Vlt.A0w(fbUserSession);
            YCL ycl = new YCL();
            ycl.A01 = A0H;
            ycl.A00 = fbUserSession;
            ycl.A02 = AbstractC213519w.A0y(c68911XeC);
            yck = ycl;
        } else {
            C65054Vlt.A0w(fbUserSession);
            YCK yck2 = new YCK();
            yck2.A01 = A0H;
            yck2.A00 = fbUserSession;
            yck2.A02 = AbstractC213519w.A0y(c68911XeC);
            yck = yck2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        handler.postDelayed(yck, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }

    public static final void A03(FbUserSession fbUserSession, C68911XeC c68911XeC) {
        String str = c68911XeC.A0X;
        if (str == null || str.length() == 0) {
            return;
        }
        if (((AbstractC63343Hv) c68911XeC.A0S.getValue()).A0D(C0PJ.A0c("liveStatusPoller", c68911XeC.A0X))) {
            C15700sj.A0L("LiveStatusPoller", "Live query for live video broadcast status (videoId=%s) already started", str);
            return;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(TraceFieldType.VideoId, str);
        A0M.A04("enable_read_only_viewer_count", Boolean.valueOf(c68911XeC.A0Y));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(WPL.class, "FetchVideoBroadcastLiveQuery", null, "fbandroid", YWG.A00, -2119031016, 0, 932769695L, 932769695L, false));
        WLi wLi = new WLi(fbUserSession, c68911XeC);
        ((AbstractC63343Hv) c68911XeC.A0S.getValue()).A07(fbUserSession, new C43567M5q(wLi, 4), new C65624Vvf((Object) wLi, 1), A0J, C0PJ.A0c("liveStatusPoller", c68911XeC.A0X), AbstractC213519w.A16(c68911XeC.A0C));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0087 A[Catch: all -> 0x00c6, TryCatch #0 {all -> 0x00c6, blocks: (B:3:0x0008, B:5:0x000c, B:6:0x001b, B:8:0x0026, B:14:0x0033, B:16:0x0046, B:17:0x004c, B:19:0x0052, B:21:0x0056, B:22:0x005c, B:24:0x0062, B:26:0x0066, B:27:0x006c, B:29:0x0072, B:30:0x0074, B:31:0x007d, B:33:0x0087, B:35:0x0093, B:37:0x00b3, B:38:0x0097, B:40:0x009b, B:41:0x00a1, B:43:0x00a7, B:44:0x00b0, B:45:0x00bc), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, C68911XeC c68911XeC, String str) {
        int i;
        C13Y c13y;
        ExecutorService executorService;
        AbstractC02420Ci.A05("LiveStatusPoller.startPollingInner", 2091882178);
        try {
            Boolean bool = c68911XeC.A0G;
            if (bool == null) {
                bool = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36310993550444853L);
                c68911XeC.A0G = bool;
            }
            C65054Vlt.A18(bool, "null cannot be cast to non-null type kotlin.Boolean");
            if (bool.booleanValue() && C65054Vlt.areEqual(c68911XeC.A0X, str)) {
                i = 683275640;
            } else {
                c68911XeC.A0X = str;
                c68911XeC.A03.removeCallbacksAndMessages(null);
                c68911XeC.A00 = -1;
                c68911XeC.A0W = EnumC203439zf.A06;
                Boolean bool2 = c68911XeC.A0M;
                if (bool2 == null) {
                    bool2 = AnonymousClass001.A0L();
                    c68911XeC.A0M = bool2;
                }
                if (bool2.booleanValue()) {
                    Boolean bool3 = c68911XeC.A0L;
                    if (bool3 == null) {
                        bool3 = AnonymousClass001.A0L();
                        c68911XeC.A0L = bool3;
                    }
                    if (!bool3.booleanValue()) {
                        Boolean bool4 = c68911XeC.A0H;
                        if (bool4 == null) {
                            bool4 = AnonymousClass001.A0L();
                            c68911XeC.A0H = bool4;
                        }
                        if (bool4.booleanValue()) {
                            c13y = c68911XeC.A0C;
                            executorService = (ExecutorService) c13y.DrS();
                            C65054Vlt.A0r(executorService);
                            if (executorService == ((ExecutorService) c68911XeC.A0C.DrS()) || !KDB.A0F(c68911XeC.A04).A09()) {
                                executorService.execute(new RunnableC70530YIw(fbUserSession, c68911XeC));
                            } else {
                                A03(fbUserSession, c68911XeC);
                            }
                        } else {
                            Boolean bool5 = c68911XeC.A0K;
                            if (bool5 == null) {
                                bool5 = AnonymousClass001.A0L();
                                c68911XeC.A0K = bool5;
                            }
                            if (bool5.booleanValue()) {
                                executorService = (ExecutorService) AbstractC213519w.A0l(c68911XeC.A05);
                                if (executorService == ((ExecutorService) c68911XeC.A0C.DrS())) {
                                }
                                executorService.execute(new RunnableC70530YIw(fbUserSession, c68911XeC));
                            }
                        }
                    }
                    c13y = c68911XeC.A08;
                    executorService = (ExecutorService) c13y.DrS();
                    C65054Vlt.A0r(executorService);
                    if (executorService == ((ExecutorService) c68911XeC.A0C.DrS())) {
                    }
                    executorService.execute(new RunnableC70530YIw(fbUserSession, c68911XeC));
                } else {
                    A01(fbUserSession, c68911XeC);
                }
                i = -223335316;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-455337583);
            throw th;
        }
    }

    public static final void A05(C68911XeC c68911XeC) {
        XVO xvo = (XVO) c68911XeC.A07.DrS();
        C21391Aa c21391Aa = XVO.A09;
        if (C5NA.A1V(AbstractC213719y.A0U(xvo.A05), AbstractC32051lC.A0M)) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(c68911XeC.A00);
            A0s.append(" viewers\nreadOnly: ");
            A0s.append(c68911XeC.A0Y);
            A0s.append("\ndurationBetweenLastPolls: ");
            A0s.append(c68911XeC.A0U / 1000.0f);
            A0s.append(" sec\nstatus: ");
            A0s.append(c68911XeC.A0P);
            ((XVO) c68911XeC.A07.DrS()).A00("LiveStatusPoller", A0s, c68911XeC.A0X);
        }
    }

    public final void A06(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        synchronized (this) {
            ListenableFuture listenableFuture = this.A0F;
            if (listenableFuture != null && !listenableFuture.isDone()) {
                ListenableFuture listenableFuture2 = this.A0F;
                if (listenableFuture2 != null) {
                    listenableFuture2.cancel(false);
                }
                this.A0F = null;
            }
        }
        ((C100274yD) AbstractC213519w.A0l(this.A0B)).A06(C0PJ.A0c("liveStatusPoller", this.A0X));
        ((SZA) AbstractC213519w.A0l(this.A0A)).G5C();
        this.A03.removeCallbacksAndMessages(null);
        if (this.A0O != null) {
            KDB.A0F(this.A04).A04(this.A0O);
            this.A0O = null;
        }
        Boolean bool = this.A0M;
        if (bool == null) {
            bool = false;
            this.A0M = bool;
        }
        if (bool.booleanValue()) {
            ((AbstractC63343Hv) this.A0S.getValue()).A09();
        }
        this.A0W = EnumC203439zf.A06;
        this.A0Y = true;
        Boolean bool2 = this.A0G;
        if (bool2 == null) {
            bool2 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36310993550444853L);
            this.A0G = bool2;
        }
        C65054Vlt.A18(bool2, "null cannot be cast to non-null type kotlin.Boolean");
        if (bool2.booleanValue()) {
            this.A0X = null;
        }
    }
}
