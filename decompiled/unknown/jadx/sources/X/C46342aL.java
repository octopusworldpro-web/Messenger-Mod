package X;

import android.content.Context;
import android.graphics.Point;
import android.view.accessibility.AccessibilityManager;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.2aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46342aL extends AbstractC61803As {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final C1Up A05;
    public final C1US A06;
    public final C2MR A07;
    public final C400223d A08;

    public C46342aL(C1Up c1Up, C1US c1us, C2MR c2mr, C400223d c400223d, int i, int i2, int i3, int i4, int i5) {
        super(i3, false);
        this.A07 = c2mr;
        this.A06 = c1us;
        this.A05 = c1Up;
        this.A04 = i;
        this.A00 = i2;
        this.A02 = i3;
        this.A08 = c400223d;
        this.A03 = i4;
        this.A01 = i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:234:0x0060, code lost:
    
        if (r28 != null) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0345 A[Catch: all -> 0x03de, TRY_LEAVE, TryCatch #6 {all -> 0x03de, blocks: (B:141:0x0285, B:143:0x028f, B:223:0x03dd, B:146:0x029a, B:148:0x029e, B:149:0x02a5, B:151:0x02d2, B:153:0x02d6, B:155:0x02dc, B:157:0x02e0, B:161:0x02ed, B:163:0x02f3, B:165:0x02fb, B:166:0x0301, B:168:0x0307, B:171:0x031d, B:175:0x0325, B:178:0x032d, B:188:0x0334, B:190:0x0345, B:206:0x03c1, B:222:0x03da, B:224:0x03d5, B:227:0x02da, B:228:0x02e5, B:192:0x0347, B:194:0x0357, B:204:0x03b6, B:209:0x03c8, B:220:0x03d2, B:219:0x03ce, B:196:0x035a, B:198:0x036a, B:199:0x037a, B:212:0x0395, B:201:0x039f, B:203:0x03b3, B:215:0x039a, B:216:0x039e), top: B:140:0x0285, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x03d5 A[Catch: all -> 0x03de, TRY_ENTER, TryCatch #6 {all -> 0x03de, blocks: (B:141:0x0285, B:143:0x028f, B:223:0x03dd, B:146:0x029a, B:148:0x029e, B:149:0x02a5, B:151:0x02d2, B:153:0x02d6, B:155:0x02dc, B:157:0x02e0, B:161:0x02ed, B:163:0x02f3, B:165:0x02fb, B:166:0x0301, B:168:0x0307, B:171:0x031d, B:175:0x0325, B:178:0x032d, B:188:0x0334, B:190:0x0345, B:206:0x03c1, B:222:0x03da, B:224:0x03d5, B:227:0x02da, B:228:0x02e5, B:192:0x0347, B:194:0x0357, B:204:0x03b6, B:209:0x03c8, B:220:0x03d2, B:219:0x03ce, B:196:0x035a, B:198:0x036a, B:199:0x037a, B:212:0x0395, B:201:0x039f, B:203:0x03b3, B:215:0x039a, B:216:0x039e), top: B:140:0x0285, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01a2  */
    /* JADX WARN: Type inference failed for: r24v4, types: [X.2MP] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Iterable, java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.2MP, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1US A00(C1Up c1Up, C1US c1us, C2MR c2mr, AbstractC61803As abstractC61803As, C400223d c400223d, int i, int i2, long j) {
        java.util.Map map;
        C401123m c401123m;
        ArrayList arrayList;
        AbstractC92393fbQ abstractC92393fbQ;
        C401023l c401023l;
        java.util.Set set;
        C46412aS c46412aS;
        C401123m c401123m2;
        List list;
        java.util.Set set2;
        AbstractC92393fbQ abstractC92393fbQ2;
        C401023l c401023l2;
        C65054Vlt.A17(c2mr, 0);
        C65054Vlt.A17(c400223d, 4);
        C25611Wa c25611Wa = c2mr.A02;
        C1Ui c1Ui = c2mr.A03;
        java.util.Set set3 = c2mr.A08;
        java.util.Set<C26141Yf> set4 = set3;
        if (c1us != null) {
            int i3 = c1us.A0B.A00;
            ?? r9 = 0;
            Collection collection = null;
            for (C5TM c5tm : c400223d.A0B) {
                if (c5tm.A00 > i3) {
                    if (r9 == 0) {
                        if (collection == null) {
                            collection = c5tm.A01;
                        } else {
                            r9 = AbstractC213519w.A0z(collection);
                        }
                    }
                    r9.addAll(c5tm.A01);
                }
            }
            if (r9 == 0) {
                if (collection == null) {
                    collection = C92365fav.A00;
                }
                r9 = collection;
            }
            if (!r9.isEmpty()) {
                if (set3.isEmpty()) {
                    set4 = r9;
                    map = c1us.A0A.A0T;
                    C2KO A00 = C2KO.A00(C2KN.A00(map, set4));
                    if (A00.A02.isEmpty() && c1us != null) {
                        C2MR c2mr2 = c1us.A0B;
                        C1Ui c1Ui2 = c2mr2.A03;
                        if (c1Ui != null ? c1Ui.equals(c1Ui2) : c1Ui2 == null) {
                            C46892bK c46892bK = c1us.A0A;
                            long j2 = c46892bK.A04;
                            long j3 = C46362aN.A01;
                            if (j == j2) {
                                c400223d.A0A(c2mr2.A01, c25611Wa, null, true);
                                c400223d.A0K(true);
                                C1US c1us2 = new C1US(c1us.A09, c46892bK, c2mr, c400223d, c1us.A0E, i, c1us.A07, c1us.A0G);
                                c1us2.A03 = c1us.A03;
                                return c1us2;
                            }
                        }
                    }
                    AbstractC42222Fl.A08.addAndGet(1L);
                    if (!ComponentsSystrace.A00.EbL()) {
                        Object andSet = c2mr.A09.getAndSet(C2KP.A05);
                        if (andSet == null) {
                            C65054Vlt.A19(andSet, "INVOKE_RETURN");
                        } else {
                            C2KP c2kp = (C2KP) andSet;
                            if (c1us != null) {
                                c46412aS = new C46412aS(c1us.A0E);
                                set = null;
                            } else {
                                set = null;
                                c46412aS = new C46412aS(null);
                            }
                            C2KP c2kp2 = new C2KP(c2kp);
                            int i4 = c2mr.A01.mId;
                            Context context = c25611Wa.A0B;
                            Object systemService = context.getSystemService("accessibility");
                            if (systemService == null) {
                                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
                            } else {
                                C1Wo c1Wo = new C1Wo(c25611Wa, c1Up, c2kp2, abstractC61803As, c400223d, A00, c46412aS, i2, i, i4, C25761Wq.A01((AccessibilityManager) systemService));
                                C400123c c400123c = c25611Wa.A0C;
                                if (c400123c == null || (c401023l2 = c400123c.A04) == null || (c401123m2 = c401023l2.A02) == null) {
                                    c401123m2 = C401123m.A01;
                                }
                                AbstractC92396fbT abstractC92396fbT = c401123m2.A00;
                                if (abstractC92396fbT != null && abstractC92396fbT.A01 != 0 && c1us != null && c1Ui == c1us.A0B.A03) {
                                    C46892bK c46892bK2 = c1us.A0A;
                                    long j4 = c46892bK2.A04;
                                    long j5 = C46362aN.A01;
                                    if (j == j4) {
                                        java.util.Map map2 = c46892bK2.A0T;
                                        for (C26141Yf c26141Yf : set4) {
                                            C65054Vlt.A13(c26141Yf);
                                            if (C65054Vlt.areEqual(c26141Yf.A01.A01, "style-transition-reflow-size") || (!c26141Yf.A02() && (map2 == null || (abstractC92393fbQ2 = (AbstractC92393fbQ) map2.get(c26141Yf)) == null || abstractC92393fbQ2.A03()))) {
                                            }
                                        }
                                        c1Wo.A05 = new C46422aT(c401123m2, set3);
                                        ThreadLocal threadLocal = c25611Wa.A0F;
                                        Object obj = threadLocal.get();
                                        if (c400123c != null) {
                                            throw AnonymousClass001.A0R("State provider is null in layout");
                                        }
                                        C26161Yh c26161Yh = c400123c.A05;
                                        try {
                                            threadLocal.set(c1Wo);
                                            C400723i c400723i = c26161Yh.A02;
                                            C400223d c400223d2 = (C400223d) c400723i.A00();
                                            c400723i.A01(c400223d);
                                            if (c400223d2 != null) {
                                                AbstractC61803As.A05(c26161Yh);
                                            }
                                            try {
                                                C25311Ul A002 = C25781Ws.A00(context, c1Wo, c1Ui, j);
                                                Point point = c1Wo.A00;
                                                int i5 = point.x;
                                                int i6 = point.y;
                                                C46332aK c46332aK = c2mr.A06;
                                                if (c46332aK != null) {
                                                    list = new ArrayList(c46332aK.A01);
                                                    C2MP c2mp = c46332aK.A00;
                                                    ?? c2mp2 = new C2MP();
                                                    c2mp2.A02(c2mp);
                                                    set2 = c2mp2;
                                                } else {
                                                    list = set;
                                                    set2 = set;
                                                }
                                                C46612ao c46612ao = new C46612ao(c25611Wa, c1us, set2, A002, list, i5, i6, j);
                                                if (A002 != null) {
                                                    try {
                                                        C25781Ws.A02(c25611Wa, c1Wo, A002, c46612ao);
                                                    } catch (Exception e) {
                                                        throw C1XA.A00(c25611Wa, e);
                                                    }
                                                }
                                                C1US A01 = C46802bA.A01(c1Wo, c46612ao, c2mr, c400223d, c46412aS, i, i2);
                                                if (A002 != null) {
                                                    A002.A03();
                                                }
                                                C400223d c400223d3 = (C400223d) c400723i.A00();
                                                c400723i.A01(c400223d2);
                                                if (c400223d3 != c400223d) {
                                                    throw AnonymousClass001.A0R("Check failed.");
                                                }
                                                threadLocal.set(obj);
                                                c1Wo.A01();
                                                AbstractC42222Fl.A03.addAndGet(1L);
                                                if (!C25801Wu.A01()) {
                                                    return A01;
                                                }
                                                AbstractC42222Fl.A04.addAndGet(1L);
                                                return A01;
                                            } catch (Throwable th) {
                                                throw AbstractC61803As.A04(c400223d2, c26161Yh, c400223d, th);
                                            }
                                        } catch (Throwable th2) {
                                            A01(c1Wo, obj, threadLocal);
                                            throw th2;
                                        }
                                    }
                                }
                                set3 = set;
                                c1Wo.A05 = new C46422aT(c401123m2, set3);
                                ThreadLocal threadLocal2 = c25611Wa.A0F;
                                Object obj2 = threadLocal2.get();
                                if (c400123c != null) {
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    C2MP c2mp3 = null;
                    InterfaceC65385Vrk interfaceC65385Vrk = ComponentsSystrace.A00;
                    C1HM c1hm = c2mr.A01;
                    C3B5 AWW = interfaceC65385Vrk.AWW(C0PJ.A0c("layoutTree:", c1hm.getSimpleName()));
                    AWW.ADV("treeId", i2);
                    AWW.ADV("rootId", c1hm.mId);
                    AWW.ADT(new C46362aN(j), "sizeConstraints");
                    AWW.flush();
                    try {
                        Object andSet2 = c2mr.A09.getAndSet(C2KP.A05);
                        if (andSet2 == null) {
                            C65054Vlt.A19(andSet2, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        C2KP c2kp3 = (C2KP) andSet2;
                        C46412aS c46412aS2 = c1us != null ? new C46412aS(c1us.A0E) : new C46412aS(null);
                        C2KP c2kp4 = new C2KP(c2kp3);
                        int i7 = c1hm.mId;
                        Context context2 = c25611Wa.A0B;
                        Object systemService2 = context2.getSystemService("accessibility");
                        C65054Vlt.A18(systemService2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
                        C1Wo c1Wo2 = new C1Wo(c25611Wa, c1Up, c2kp4, abstractC61803As, c400223d, A00, c46412aS2, i2, i, i7, C25761Wq.A01((AccessibilityManager) systemService2));
                        C400123c c400123c2 = c25611Wa.A0C;
                        if (c400123c2 == null || (c401023l = c400123c2.A04) == null || (c401123m = c401023l.A02) == null) {
                            c401123m = C401123m.A01;
                        }
                        AbstractC92396fbT abstractC92396fbT2 = c401123m.A00;
                        if (abstractC92396fbT2 != null && abstractC92396fbT2.A01 != 0 && c1us != null && c1Ui == c1us.A0B.A03) {
                            C46892bK c46892bK3 = c1us.A0A;
                            if (j == c46892bK3.A04) {
                                java.util.Map map3 = c46892bK3.A0T;
                                for (C26141Yf c26141Yf2 : set4) {
                                    C65054Vlt.A13(c26141Yf2);
                                    if (C65054Vlt.areEqual(c26141Yf2.A01.A01, "style-transition-reflow-size") || (!c26141Yf2.A02() && (map3 == null || (abstractC92393fbQ = (AbstractC92393fbQ) map3.get(c26141Yf2)) == null || abstractC92393fbQ.A03()))) {
                                    }
                                }
                                c1Wo2.A05 = new C46422aT(c401123m, set3);
                                ThreadLocal threadLocal3 = c25611Wa.A0F;
                                C3HQ c3hq = (C3HQ) threadLocal3.get();
                                if (c400123c2 != null) {
                                    throw AnonymousClass001.A0R("State provider is null in layout");
                                }
                                C26161Yh c26161Yh2 = c400123c2.A05;
                                try {
                                    threadLocal3.set(c1Wo2);
                                    C400723i c400723i2 = c26161Yh2.A02;
                                    C400223d c400223d4 = (C400223d) c400723i2.A00();
                                    c400723i2.A01(c400223d);
                                    if (c400223d4 != null) {
                                        AbstractC61803As.A05(c26161Yh2);
                                    }
                                    try {
                                        C25311Ul A003 = C25781Ws.A00(context2, c1Wo2, c1Ui, j);
                                        Point point2 = c1Wo2.A00;
                                        int i8 = point2.x;
                                        int i9 = point2.y;
                                        C46332aK c46332aK2 = c2mr.A06;
                                        if (c46332aK2 != null) {
                                            arrayList = AnonymousClass001.A13(c46332aK2.A01);
                                            C2MP c2mp4 = c46332aK2.A00;
                                            c2mp3 = new C2MP();
                                            c2mp3.A02(c2mp4);
                                        } else {
                                            arrayList = null;
                                        }
                                        C46612ao c46612ao2 = new C46612ao(c25611Wa, c1us, c2mp3, A003, arrayList, i8, i9, j);
                                        if (A003 != null) {
                                            try {
                                                C25781Ws.A02(c25611Wa, c1Wo2, A003, c46612ao2);
                                            } catch (Exception e2) {
                                                throw C1XA.A00(c25611Wa, e2);
                                            }
                                        }
                                        C1US A012 = C46802bA.A01(c1Wo2, c46612ao2, c2mr, c400223d, c46412aS2, i, i2);
                                        if (A003 != null) {
                                            A003.A03();
                                        }
                                        C400223d c400223d5 = (C400223d) c400723i2.A00();
                                        c400723i2.A01(c400223d4);
                                        if (c400223d5 != c400223d) {
                                            throw AnonymousClass001.A0R("Check failed.");
                                        }
                                        A01(c1Wo2, c3hq, threadLocal3);
                                        return A012;
                                    } catch (Throwable th3) {
                                        throw AbstractC61803As.A04(c400223d4, c26161Yh2, c400223d, th3);
                                    }
                                } catch (Throwable th4) {
                                    A01(c1Wo2, c3hq, threadLocal3);
                                    throw th4;
                                }
                            }
                        }
                        set3 = null;
                        c1Wo2.A05 = new C46422aT(c401123m, set3);
                        ThreadLocal threadLocal32 = c25611Wa.A0F;
                        C3HQ c3hq2 = (C3HQ) threadLocal32.get();
                        if (c400123c2 != null) {
                        }
                    } finally {
                        AbstractC213519w.A1H();
                    }
                } else {
                    set4 = AbstractC59482zW.A00(r9, set3);
                }
            }
        }
        map = null;
    }

    public static void A01(C1Wo c1Wo, Object obj, ThreadLocal threadLocal) {
        threadLocal.set(obj);
        c1Wo.A01();
        AbstractC42222Fl.A03.addAndGet(1L);
        if (C25801Wu.A01()) {
            AbstractC42222Fl.A04.addAndGet(1L);
        }
    }

    @Override // X.AbstractC61803As
    public int A07() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0111, code lost:
    
        if (r2 != r1.A04) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0116, code lost:
    
        r9 = r9.A0A;
        r1 = r9.A03;
        r3 = r10.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x011e, code lost:
    
        if (r1 != r3.A03) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0124, code lost:
    
        if (r9.A00 == r3.A00) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0168, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0126, code lost:
    
        X.AbstractC213619x.A1S("reused", r6, r2);
        X.AbstractC213619x.A1S("bounds_changed", r6, r11);
        r2 = new X.C66660Wbr("Litho.ComponentTree.Layout", r26, r6, r28, java.lang.System.nanoTime() - r13);
        r6 = r4.iterator();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014b, code lost:
    
        if (r6.hasNext() == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014d, code lost:
    
        r3 = r6.next();
        r1 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0153, code lost:
    
        if (r4 >= 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x015d, code lost:
    
        ((X.C4OS) r3).A06(r2, r5.get(r4));
        r4 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0155, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016a, code lost:
    
        r1 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0172, code lost:
    
        if (r1.hasNext() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0174, code lost:
    
        X.C3B4.A00(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0114, code lost:
    
        if (r9 != null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC61803As
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C4E7 A08() {
        boolean z;
        long A04 = C46362aN.A04(this.A04, this.A00);
        java.util.Set set = C1SW.A00;
        ?? r4 = 0;
        if (!set.isEmpty()) {
            ?? r7 = 0;
            for (Object obj : set) {
                C3B4 c3b4 = (C3B4) obj;
                String[] strArr = c3b4.A00;
                if (AbstractC57732wO.A0X("Litho.ComponentTree.Layout", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                    if (c3b4.A03(EnumC25061Td.A02)) {
                        r7 = AbstractC213719y.A0x(r7);
                        r7.add(obj);
                    }
                }
            }
            if (r7 == 0) {
                r7 = C92368fay.A00;
            }
            if (!r7.isEmpty()) {
                for (Object obj2 : r7) {
                    if (obj2 instanceof C4OS) {
                        r4 = AbstractC213719y.A0x(r4);
                        r4.add(obj2);
                    }
                }
                if (r4 == 0) {
                    r4 = C92368fay.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                C2MR c2mr = this.A07;
                A11.put("root", AnonymousClass001.A0f(c2mr.A01));
                A11.put("sizeConstraints", C46362aN.A05(A04));
                int i = this.A03;
                Integer valueOf = Integer.valueOf(i);
                A11.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, valueOf);
                A11.put(Property.SYMBOL_Z_ORDER_SOURCE, C1US.A01(this.A01));
                A11.put("layout_version", valueOf);
                A11.put("resolve_version", Integer.valueOf(c2mr.A00));
                C1US c1us = this.A06;
                A11.put("is_first_layout", Boolean.valueOf(AnonymousClass002.A11(c1us)));
                int i2 = this.A02;
                String valueOf2 = String.valueOf(i2);
                long currentTimeMillis = System.currentTimeMillis();
                long nanoTime = System.nanoTime();
                ArrayList A0w = AbstractC213719y.A0w(r4);
                Iterator it = r4.iterator();
                while (it.hasNext()) {
                    C3B4.A01("Litho.ComponentTree.Layout", A0w, it);
                }
                C1US A00 = A00(this.A05, c1us, c2mr, this, this.A08, i, i2, A04);
                boolean z2 = true;
                if (c1us != null) {
                    C46892bK c46892bK = c1us.A0A;
                    C46892bK c46892bK2 = A00.A0A;
                    if (C65054Vlt.A1E()) {
                        long j = c46892bK.A04;
                        z = true;
                    }
                }
                z = false;
            }
        }
        C2MR c2mr2 = this.A07;
        int i3 = this.A03;
        int i4 = this.A02;
        return A00(this.A05, this.A06, c2mr2, this, this.A08, i3, i4, A04);
    }

    @Override // X.AbstractC61803As
    public String A0A() {
        return "layout";
    }
}
