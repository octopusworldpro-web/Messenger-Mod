package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import com.facebook.proxygen.TraceEventType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68807XcE {
    public final FbUserSession A00;
    public final XOM A01;
    public final AtomicBoolean A02;
    public final AtomicBoolean A03;
    public final AtomicInteger A04;
    public volatile long A05;
    public volatile long A06;
    public volatile OdinTextBinaryClassification A07;
    public volatile String A08;
    public volatile String A09;
    public volatile CountDownLatch A0A;
    public volatile CountDownLatch A0B;
    public volatile long A0C;
    public volatile C02460Cn A0D;

    public C68807XcE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new XOM(fbUserSession);
        this.A00 = fbUserSession;
        this.A08 = "pending";
        this.A04 = new AtomicInteger(0);
        this.A02 = C5N9.A17(false);
        this.A0A = new CountDownLatch(1);
        this.A03 = C5N9.A17(false);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A01.A01, 2378184255778463939L)) {
            A03(Wl6.A03);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r9) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C67467Wrd A00(String str) {
        Integer num;
        C67467Wrd c67467Wrd;
        C02460Cn c02460Cn = this.A0D;
        if (c02460Cn != null) {
            Object obj = c02460Cn.first;
            c67467Wrd = (C67467Wrd) c02460Cn.second;
        }
        FbUserSession fbUserSession = this.A00;
        String str2 = null;
        Y1X y1x = new Y1X(fbUserSession);
        XN1 xn1 = (XN1) AbstractC21971Cx.A06(fbUserSession, 196963);
        if (xn1.A02 != null) {
            C171648fH A00 = new XKU(xn1, EnumC66053Wn.A01(y1x.Db5())).A00(str);
            if (A00.A02) {
                num = C0PC.A00;
            } else {
                num = C0PC.A01;
                str2 = A00.A01;
            }
        } else {
            long j = this.A06;
            if ((j <= 0 || SystemClock.elapsedRealtime() - j >= 60000) && this.A03.compareAndSet(false, true)) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                this.A0B = countDownLatch;
                C1EI c1ei = C1EI.A02;
                C1FN.A06(C1EJ.A09(c1ei), YVY.A01(xn1, this, countDownLatch, null, 37), C1EV.A01(C1EJ.A04(c1ei)));
            }
            num = C0PC.A0C;
        }
        c67467Wrd = new C67467Wrd();
        c67467Wrd.A00 = num;
        c67467Wrd.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (num != C0PC.A0C) {
            this.A0D = C02460Cn.A00(str, c67467Wrd);
            return c67467Wrd;
        }
        return c67467Wrd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r4.A00 == X.C0PC.A00) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A01(C68807XcE c68807XcE, String str, int i) {
        InterfaceC71778YoF interfaceC71778YoF = c68807XcE.A01.A01;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        long COe = mobileConfigUnsafeContext.COe(c59152yt, 72622721541342602L);
        if ((i & 2) != 0) {
            str = null;
        }
        if (c68807XcE.A07 == null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (COe > 0) {
                if (mobileConfigUnsafeContext.BJY(c59152yt, 72341246563655870L) && !mobileConfigUnsafeContext.BJY(c59152yt, 2378184255778463939L)) {
                    if (str != null && str.length() >= mobileConfigUnsafeContext.COe(c59152yt, 72622721541145992L)) {
                        C67467Wrd A00 = c68807XcE.A00(str);
                        if (A00.A00 == C0PC.A0C) {
                            SystemClock.elapsedRealtime();
                            try {
                                CountDownLatch countDownLatch = c68807XcE.A0B;
                                if (countDownLatch != null) {
                                    countDownLatch.await(COe, TimeUnit.MILLISECONDS);
                                }
                                SystemClock.elapsedRealtime();
                                A00 = c68807XcE.A00(str);
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                            }
                        }
                    }
                }
                c68807XcE.A03(Wl6.A02);
            }
            long elapsedRealtime2 = COe - (SystemClock.elapsedRealtime() - elapsedRealtime);
            if (elapsedRealtime2 <= 0 || c68807XcE.A04.get() == 0) {
                return;
            }
            try {
                c68807XcE.A0A.await(elapsedRealtime2, TimeUnit.MILLISECONDS);
                SystemClock.elapsedRealtime();
            } catch (InterruptedException unused2) {
                AnonymousClass001.A1D();
                SystemClock.elapsedRealtime();
            }
        }
    }

    public static final boolean A02(C68350XFo c68350XFo, C68807XcE c68807XcE, String str) {
        String str2;
        C67467Wrd c67467Wrd;
        QuickPerformanceLogger qPLInstance;
        String str3;
        Integer num;
        String str4;
        String str5;
        String str6;
        long length = str.length();
        InterfaceC71778YoF interfaceC71778YoF = c68807XcE.A01.A01;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        if (length >= mobileConfigUnsafeContext.COe(c59152yt, 72622721541145992L)) {
            OdinTextBinaryClassification odinTextBinaryClassification = c68807XcE.A07;
            if (odinTextBinaryClassification == null) {
                if (!mobileConfigUnsafeContext.BJY(c59152yt, 72341246563655870L) || mobileConfigUnsafeContext.BJY(c59152yt, 2378184255778463939L)) {
                    c68807XcE.A03(Wl6.A04);
                    c67467Wrd = null;
                } else {
                    c67467Wrd = c68807XcE.A00(str);
                    Integer num2 = c67467Wrd.A00;
                    if (num2 != C0PC.A01 && num2 == C0PC.A00) {
                        c68807XcE.A03(Wl6.A04);
                    }
                }
                if (mobileConfigUnsafeContext.BJY(c59152yt, 72341246563655870L) && (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) != null) {
                    C9ss A0i = AbstractC65049Vln.A0i(qPLInstance, 706150401);
                    A0i.A06("init_status", c68807XcE.A08);
                    switch (c68350XFo.A01.intValue()) {
                        case 0:
                            str3 = TraceEventType.Push;
                            break;
                        case 1:
                            str3 = "jewel";
                            break;
                        default:
                            str3 = "debug";
                            break;
                    }
                    A0i.A06("caller", str3);
                    A0i.A04("call_index", c68350XFo.A00);
                    Long l = c68350XFo.A02;
                    if (l != null) {
                        A0i.A05("init_wait_ms", l.longValue());
                    }
                    if (c67467Wrd != null) {
                        switch (c67467Wrd.A00.intValue()) {
                            case 0:
                                str6 = "supported";
                                break;
                            case 1:
                                str6 = "unsupported";
                                break;
                            default:
                                str6 = "lid_not_ready";
                                break;
                        }
                        A0i.A06("load_gate", str6);
                        num = c67467Wrd.A00;
                    } else {
                        num = null;
                    }
                    if (num == C0PC.A0C && (str5 = c68807XcE.A09) != null) {
                        A0i.A06("lid_warm_up_status", str5);
                    }
                    if ((c67467Wrd != null ? c67467Wrd.A00 : null) == C0PC.A01) {
                        str4 = c67467Wrd.A01;
                        if (str4 == null) {
                            str4 = "language_unsupported";
                        }
                    } else {
                        str4 = "classifier_not_ready";
                    }
                    A0i.A01(str4);
                }
            } else {
                C1Cu A0k = AbstractC27617Dvx.A0k();
                switch (c68350XFo.A01.intValue()) {
                    case 0:
                        str2 = TraceEventType.Push;
                        break;
                    case 1:
                        str2 = "jewel";
                        break;
                    default:
                        str2 = "debug";
                        break;
                }
                A0k.put("caller", str2);
                A0k.put("call_index", Integer.valueOf(c68350XFo.A00));
                Long l2 = c68350XFo.A02;
                if (l2 != null) {
                    A0k.put("init_wait_ms", l2);
                }
                LinkedHashMap A14 = C5NA.A14(C3B2.A06(A0k));
                try {
                    AnonymousClass001.A1J("lid_ready_at_start", A14, AbstractC213619x.A1a(AnonymousClass002.A10(((XN1) AbstractC21971Cx.A06(c68807XcE.A00, 196963)).A02)));
                } catch (RuntimeException unused) {
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = c68807XcE.A0C;
                if (j > 0) {
                    A14.put("ms_since_last_predict", C5N9.A0n(elapsedRealtime, j));
                }
                if (c68807XcE.A05 > 0) {
                    A14.put("classifier_age_ms", C5N9.A0n(elapsedRealtime, c68807XcE.A05));
                }
                c68807XcE.A0C = elapsedRealtime;
                C171648fH A01 = odinTextBinaryClassification.A01(str, A14);
                if (A01.A02 && AbstractC213519w.A00(A01.A00) >= mobileConfigUnsafeContext.Bkc(c59152yt, 73185671493910743L)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A03(Wl6 wl6) {
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A01.A01, 72341246563655870L)) {
            if ("pending".equals(this.A08)) {
                this.A08 = "model_disabled";
            }
        } else if (this.A07 == null) {
            AtomicInteger atomicInteger = this.A04;
            if (atomicInteger.get() >= 3 || !this.A02.compareAndSet(false, true)) {
                return;
            }
            this.A08 = "pending";
            atomicInteger.incrementAndGet();
            CountDownLatch countDownLatch = new CountDownLatch(1);
            this.A0A = countDownLatch;
            C1FN.A07(YVY.A01(countDownLatch, this, wl6, null, 36), C1EJ.A0A());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x007a, code lost:
    
        if (r3.length() > r5.COe(r2, 72622721539835270L)) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(C68350XFo c68350XFo, List list) {
        boolean z;
        C65054Vlt.A17(list, 0);
        if (!list.isEmpty()) {
            String str = (String) AbstractC65056Vlv.A0l(list);
            C65054Vlt.A17(str, 0);
            int size = list.size();
            XOM xom = this.A01;
            InterfaceC71778YoF interfaceC71778YoF = xom.A01;
            if (size == 1) {
                C59152yt c59152yt = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
                if (mobileConfigUnsafeContext.BJY(c59152yt, 2378184255777939648L)) {
                    if (mobileConfigUnsafeContext.BJY(c59152yt, 72341246563590333L)) {
                        String A0Z = C65054Vlt.A0Z(str);
                        if (AbstractC27628Dw9.A1L(A0Z, '?') || AbstractC27628Dw9.A1L(A0Z, (char) 191)) {
                            z = true;
                            C0SE A1D = AbstractC213519w.A1D(new C45381MrS(c68350XFo, this, str, 19));
                            if (!z) {
                                if (mobileConfigUnsafeContext.COe(c59152yt, 72622721539835270L) > 0) {
                                }
                                if (!xom.A00().isEmpty()) {
                                    java.util.Set A00 = xom.A00();
                                    C65054Vlt.A17(A00, 0);
                                    if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                                        Iterator it = A00.iterator();
                                        while (it.hasNext()) {
                                            if (str.equalsIgnoreCase(AnonymousClass001.A0p(it))) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                if (!AnonymousClass001.A1T(A1D.getValue())) {
                                    return false;
                                }
                                if (!AnonymousClass001.A1T(A1D.getValue())) {
                                    if (!xom.A01().isEmpty()) {
                                        java.util.Set A01 = xom.A01();
                                        C65054Vlt.A17(A01, 0);
                                        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                                            Iterator it2 = A01.iterator();
                                            while (it2.hasNext()) {
                                                if (str.equalsIgnoreCase(AnonymousClass001.A0p(it2))) {
                                                    return false;
                                                }
                                            }
                                        }
                                    }
                                    if (!xom.A02().isEmpty()) {
                                        java.util.Set A02 = xom.A02();
                                        C65054Vlt.A17(A02, 0);
                                        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                                            Iterator it3 = A02.iterator();
                                            while (it3.hasNext()) {
                                                if (AbstractC27628Dw9.A1U(str, AnonymousClass001.A0p(it3), true)) {
                                                    return false;
                                                }
                                            }
                                        }
                                    }
                                    if (!mobileConfigUnsafeContext.BJY(c59152yt, 72341246563524796L) || !XSP.A00(str)) {
                                    }
                                }
                            }
                            return true;
                        }
                    }
                    z = false;
                    C0SE A1D2 = AbstractC213519w.A1D(new C45381MrS(c68350XFo, this, str, 19));
                    if (!z) {
                    }
                    return true;
                }
            } else {
                C59152yt c59152yt2 = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71778YoF;
                if (mobileConfigUnsafeContext2.BJY(c59152yt2, 2378184255777874111L)) {
                    if (mobileConfigUnsafeContext2.COe(c59152yt2, 72622721539769733L) > 0 && list.size() > mobileConfigUnsafeContext2.COe(c59152yt2, 72622721539769733L)) {
                        return true;
                    }
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it4);
                            C65054Vlt.A17(A0p, 0);
                            if (mobileConfigUnsafeContext2.BJY(c59152yt2, 72341246563590333L)) {
                                String A0Z2 = C65054Vlt.A0Z(A0p);
                                if (AbstractC27628Dw9.A1L(A0Z2, '?') || AbstractC27628Dw9.A1L(A0Z2, (char) 191)) {
                                    return true;
                                }
                            }
                            if (mobileConfigUnsafeContext2.COe(c59152yt2, 72622721539835270L) > 0) {
                                if (A0p.length() > mobileConfigUnsafeContext2.COe(c59152yt2, 72622721539835270L)) {
                                    return true;
                                }
                            }
                            if (!xom.A00().isEmpty()) {
                                java.util.Set A002 = xom.A00();
                                C65054Vlt.A17(A002, 0);
                                if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                                    Iterator it5 = A002.iterator();
                                    while (it5.hasNext()) {
                                        if (A0p.equalsIgnoreCase(AnonymousClass001.A0p(it5))) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (A02(c68350XFo, this, (String) AbstractC65056Vlv.A0l(list))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
