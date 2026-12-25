package X;

import android.os.SystemClock;
import android.util.Patterns;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odinusecases.text.binaryclassifier.OdinTextBinaryClassification;
import com.facebook.proxygen.TraceEventType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68808XcF {
    public final FbUserSession A00;
    public final C68481XMd A01;
    public final AtomicBoolean A02;
    public final AtomicBoolean A03;
    public final AtomicInteger A04;
    public volatile long A05;
    public volatile long A06;
    public volatile long A07;
    public volatile OdinTextBinaryClassification A08;
    public volatile String A09;
    public volatile String A0A;
    public volatile CountDownLatch A0B;
    public volatile CountDownLatch A0C;
    public volatile C02460Cn A0D;

    public C68808XcF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C68481XMd(fbUserSession);
        this.A00 = fbUserSession;
        this.A09 = "pending";
        this.A04 = new AtomicInteger(0);
        this.A02 = C5N9.A17(false);
        this.A0B = new CountDownLatch(1);
        this.A03 = C5N9.A17(false);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A01.A01, 2378184646620685622L)) {
            A03(Wl7.A03);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (X.C65054Vlt.areEqual(r0, r9) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C67468Wre A00(String str) {
        C67468Wre c67468Wre;
        C02460Cn c02460Cn = this.A0D;
        if (c02460Cn != null) {
            Object obj = c02460Cn.first;
            c67468Wre = (C67468Wre) c02460Cn.second;
        }
        FbUserSession fbUserSession = this.A00;
        Y1Y y1y = new Y1Y(fbUserSession);
        try {
            XN1 xn1 = (XN1) AbstractC21971Cx.A06(fbUserSession, 196963);
            if (xn1.A02 != null) {
                C171648fH A00 = new XKU(xn1, EnumC66053Wn.A01(y1y.Db5())).A00(str);
                if (A00.A02) {
                    Integer num = C0PC.A00;
                    c67468Wre = new C67468Wre();
                    c67468Wre.A00 = num;
                    c67468Wre.A01 = null;
                } else {
                    Integer num2 = C0PC.A01;
                    String str2 = A00.A01;
                    c67468Wre = new C67468Wre();
                    c67468Wre.A00 = num2;
                    c67468Wre.A01 = str2;
                }
            } else {
                long j = this.A07;
                if ((j <= 0 || SystemClock.elapsedRealtime() - j >= 60000) && this.A03.compareAndSet(false, true)) {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    this.A0C = countDownLatch;
                    C1EI c1ei = C1EI.A02;
                    C1FN.A06(C1EJ.A09(c1ei), YVY.A01(xn1, this, countDownLatch, null, 39), C1EV.A01(C1EJ.A04(c1ei)));
                }
                Integer num3 = C0PC.A0C;
                c67468Wre = new C67468Wre();
                c67468Wre.A00 = num3;
                c67468Wre.A01 = null;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } catch (RuntimeException e) {
            C15700sj.A0O("UnreadReplyReminderManager", e, "LID check threw");
            Integer num4 = C0PC.A0C;
            c67468Wre = new C67468Wre();
            c67468Wre.A00 = num4;
            c67468Wre.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (c67468Wre.A00 != C0PC.A0C) {
            this.A0D = C02460Cn.A00(str, c67468Wre);
            return c67468Wre;
        }
        return c67468Wre;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r4.A00 == X.C0PC.A00) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A01(C68808XcF c68808XcF, String str, int i) {
        InterfaceC71778YoF interfaceC71778YoF = c68808XcF.A01.A01;
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        long COe = mobileConfigUnsafeContext.COe(c59152yt, 72623112383170134L);
        if ((i & 2) != 0) {
            str = null;
        }
        if (c68808XcF.A08 == null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (COe > 0) {
                if (mobileConfigUnsafeContext.BJY(c59152yt, 72341637405746478L) && !mobileConfigUnsafeContext.BJY(c59152yt, 2378184646620685622L)) {
                    if (str != null && str.length() >= mobileConfigUnsafeContext.COe(c59152yt, 72623112383366743L)) {
                        C67468Wre A00 = c68808XcF.A00(str);
                        if (A00.A00 == C0PC.A0C) {
                            SystemClock.elapsedRealtime();
                            try {
                                CountDownLatch countDownLatch = c68808XcF.A0C;
                                if (countDownLatch != null) {
                                    countDownLatch.await(COe, TimeUnit.MILLISECONDS);
                                }
                                SystemClock.elapsedRealtime();
                                A00 = c68808XcF.A00(str);
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                            }
                        }
                    }
                }
                c68808XcF.A03(Wl7.A02);
            }
            long elapsedRealtime2 = COe - (SystemClock.elapsedRealtime() - elapsedRealtime);
            if (elapsedRealtime2 <= 0 || c68808XcF.A04.get() == 0) {
                return;
            }
            try {
                c68808XcF.A0B.await(elapsedRealtime2, TimeUnit.MILLISECONDS);
                SystemClock.elapsedRealtime();
            } catch (InterruptedException unused2) {
                AnonymousClass001.A1D();
                SystemClock.elapsedRealtime();
            }
        }
    }

    public static boolean A02(C68808XcF c68808XcF, Integer num, Long l, List list, int i) {
        C67468Wre c67468Wre;
        QuickPerformanceLogger qPLInstance;
        Integer num2;
        String str;
        String str2;
        String str3;
        C65054Vlt.A17(list, 0);
        String str4 = (String) AbstractC65056Vlv.A0m(list);
        if (str4 != null) {
            long length = str4.length();
            InterfaceC71778YoF interfaceC71778YoF = c68808XcF.A01.A01;
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
            if (length >= mobileConfigUnsafeContext.COe(c59152yt, 72623112383366743L)) {
                OdinTextBinaryClassification odinTextBinaryClassification = c68808XcF.A08;
                if (odinTextBinaryClassification == null) {
                    if (!mobileConfigUnsafeContext.BJY(c59152yt, 72341637405746478L) || mobileConfigUnsafeContext.BJY(c59152yt, 2378184646620685622L)) {
                        c68808XcF.A03(Wl7.A04);
                        c67468Wre = null;
                    } else {
                        c67468Wre = c68808XcF.A00(str4);
                        Integer num3 = c67468Wre.A00;
                        if (num3 != C0PC.A01 && num3 == C0PC.A00) {
                            c68808XcF.A03(Wl7.A04);
                        }
                    }
                    if (mobileConfigUnsafeContext.BJY(c59152yt, 72341637405746478L) && (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) != null) {
                        C9ss A0i = AbstractC65049Vln.A0i(qPLInstance, 139919361);
                        A0i.A06("init_status", c68808XcF.A09);
                        A0i.A06("caller", num.intValue() != 0 ? "debug" : TraceEventType.Push);
                        A0i.A04("call_index", i);
                        if (l != null) {
                            A0i.A05("init_wait_ms", l.longValue());
                        }
                        if (c67468Wre != null) {
                            switch (c67468Wre.A00.intValue()) {
                                case 1:
                                    str3 = "unsupported";
                                    break;
                                case 2:
                                    str3 = "lid_not_ready";
                                    break;
                                default:
                                    str3 = "supported";
                                    break;
                            }
                            A0i.A06("load_gate", str3);
                            num2 = c67468Wre.A00;
                        } else {
                            num2 = null;
                        }
                        if (num2 == C0PC.A0C && (str2 = c68808XcF.A0A) != null) {
                            A0i.A06("lid_warm_up_status", str2);
                        }
                        if ((c67468Wre != null ? c67468Wre.A00 : null) == C0PC.A01) {
                            str = c67468Wre.A01;
                            if (str == null) {
                                str = "language_unsupported";
                            }
                        } else {
                            str = "classifier_not_ready";
                        }
                        A0i.A01(str);
                    }
                } else {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    C1Cu A0k2 = AbstractC27617Dvx.A0k();
                    A0k2.put("caller", num.intValue() != 0 ? "debug" : TraceEventType.Push);
                    A0k2.put("call_index", Integer.valueOf(i));
                    if (l != null) {
                        A0k2.put("init_wait_ms", l);
                    }
                    A0k.putAll(C3B2.A06(A0k2));
                    try {
                        A0k.put("lid_ready_at_start", String.valueOf(AbstractC213619x.A1a(AnonymousClass002.A10(((XN1) AbstractC21971Cx.A06(c68808XcF.A00, 196963)).A02))));
                    } catch (RuntimeException unused) {
                    }
                    long j = c68808XcF.A06;
                    if (j > 0) {
                        A0k.put("ms_since_last_predict", C5N9.A0n(elapsedRealtime, j));
                    }
                    if (c68808XcF.A05 > 0) {
                        A0k.put("classifier_age_ms", C5N9.A0n(elapsedRealtime, c68808XcF.A05));
                    }
                    C1Cu A06 = C3B2.A06(A0k);
                    c68808XcF.A06 = elapsedRealtime;
                    C171648fH A01 = odinTextBinaryClassification.A01(str4, A06);
                    if (A01.A02 && AbstractC213519w.A00(A01.A00) >= mobileConfigUnsafeContext.Bkc(c59152yt, 73186062335934701L)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A03(Wl7 wl7) {
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A01.A01, 72341637405746478L)) {
            if ("pending".equals(this.A09)) {
                this.A09 = "model_disabled";
            }
        } else if (this.A08 == null) {
            AtomicInteger atomicInteger = this.A04;
            if (atomicInteger.get() >= 3 || !this.A02.compareAndSet(false, true)) {
                return;
            }
            this.A09 = "pending";
            atomicInteger.incrementAndGet();
            CountDownLatch countDownLatch = new CountDownLatch(1);
            this.A0B = countDownLatch;
            C1FN.A07(YVY.A01(countDownLatch, this, wl7, null, 38), C1EJ.A0A());
        }
    }

    public final boolean A04(List list) {
        boolean z;
        C65054Vlt.A13(list);
        if (!list.isEmpty()) {
            C68481XMd c68481XMd = this.A01;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c68481XMd.A01;
            if (mobileConfigUnsafeContext.COO(72623112381793875L) <= 0 || list.size() <= mobileConfigUnsafeContext.COO(72623112381793875L)) {
                String A0w = AbstractC23093Bab.A0w(AbstractC65056Vlv.A0l(list));
                if (mobileConfigUnsafeContext.BJN(72341637406270770L)) {
                    if (list.size() == 1 && mobileConfigUnsafeContext.BJN(72341637406205233L)) {
                        if (mobileConfigUnsafeContext.BJN(72341637405680941L)) {
                            String A0Z = C65054Vlt.A0Z(A0w);
                            if (AbstractC27628Dw9.A1L(A0Z, '?') || AbstractC27628Dw9.A1L(A0Z, (char) 191)) {
                                return true;
                            }
                        }
                        if (mobileConfigUnsafeContext.COO(72623112381859412L) > 0) {
                            if (A0w.length() > mobileConfigUnsafeContext.COO(72623112381859412L)) {
                                return true;
                            }
                        }
                        if (mobileConfigUnsafeContext.BJN(72341637405418795L) && Patterns.WEB_URL.matcher(A0w).find()) {
                            return false;
                        }
                        if (!c68481XMd.A00().isEmpty()) {
                            java.util.Set A00 = c68481XMd.A00();
                            C65054Vlt.A13(A00);
                            if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                                Iterator it = A00.iterator();
                                while (it.hasNext()) {
                                    if (A0w.equalsIgnoreCase(AnonymousClass001.A0p(it))) {
                                        return false;
                                    }
                                }
                            }
                        }
                        if (!c68481XMd.A01().isEmpty()) {
                            java.util.Set A01 = c68481XMd.A01();
                            C65054Vlt.A13(A01);
                            if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                                Iterator it2 = A01.iterator();
                                while (it2.hasNext()) {
                                    if (AbstractC27628Dw9.A1U(A0w, AnonymousClass001.A0p(it2), true)) {
                                        return false;
                                    }
                                }
                            }
                        }
                        if (mobileConfigUnsafeContext.BJN(72341637405549868L) && XSP.A00(A0w)) {
                            return false;
                        }
                    } else if (list.size() > 1 && mobileConfigUnsafeContext.BJN(72341637406139696L)) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it3);
                                C65054Vlt.A13(A0p);
                                if (!mobileConfigUnsafeContext.BJN(72341637405418795L) || !Patterns.WEB_URL.matcher(A0p).find()) {
                                    if (mobileConfigUnsafeContext.COO(72623112381859412L) > 0) {
                                        if (A0p.length() > mobileConfigUnsafeContext.COO(72623112381859412L)) {
                                            z = false;
                                            break;
                                        }
                                    }
                                    if (!c68481XMd.A00().isEmpty()) {
                                        java.util.Set A002 = c68481XMd.A00();
                                        C65054Vlt.A13(A002);
                                        if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                                            Iterator it4 = A002.iterator();
                                            while (it4.hasNext()) {
                                                if (A0p.equalsIgnoreCase(AnonymousClass001.A0p(it4))) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    if (!c68481XMd.A01().isEmpty()) {
                                        java.util.Set A012 = c68481XMd.A01();
                                        C65054Vlt.A13(A012);
                                        if (!(A012 instanceof Collection) || !A012.isEmpty()) {
                                            Iterator it5 = A012.iterator();
                                            while (it5.hasNext()) {
                                                if (AbstractC27628Dw9.A1U(A0p, AnonymousClass001.A0p(it5), true)) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    if (mobileConfigUnsafeContext.BJN(72341637405549868L) && XSP.A00(A0p)) {
                                    }
                                    z = false;
                                    break;
                                }
                            }
                        }
                        z = true;
                        return !z;
                    }
                }
                if (mobileConfigUnsafeContext.BJN(72341637405418795L) && Patterns.WEB_URL.matcher(A0w).find()) {
                    return false;
                }
                if (mobileConfigUnsafeContext.BJN(72341637405680941L)) {
                    String A0Z2 = C65054Vlt.A0Z(A0w);
                    if (AbstractC27628Dw9.A1L(A0Z2, '?') || AbstractC27628Dw9.A1L(A0Z2, (char) 191)) {
                        return true;
                    }
                }
                if (mobileConfigUnsafeContext.BJN(72341637405549868L) && XSP.A00(A0w)) {
                    return false;
                }
                if (!c68481XMd.A01().isEmpty()) {
                    java.util.Set A013 = c68481XMd.A01();
                    C65054Vlt.A13(A013);
                    if (!(A013 instanceof Collection) || !A013.isEmpty()) {
                        Iterator it6 = A013.iterator();
                        while (it6.hasNext()) {
                            if (AbstractC27628Dw9.A1U(A0w, AnonymousClass001.A0p(it6), true)) {
                                return false;
                            }
                        }
                    }
                }
                if (!c68481XMd.A00().isEmpty()) {
                    java.util.Set A003 = c68481XMd.A00();
                    C65054Vlt.A13(A003);
                    if ((A003 instanceof Collection) && A003.isEmpty()) {
                        return true;
                    }
                    Iterator it7 = A003.iterator();
                    while (it7.hasNext()) {
                        if (A0w.equalsIgnoreCase(AnonymousClass001.A0p(it7))) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }
}
