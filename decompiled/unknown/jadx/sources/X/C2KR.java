package X;

import android.util.SparseIntArray;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.2KR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KR {
    public static final C2KR A01 = new C2KR();
    public static final int A00 = C2E3.A00;

    public static final int A00(C25611Wa c25611Wa, C1Ui c1Ui, C2KQ c2kq) {
        List list = c1Ui.A11;
        if (C65054Vlt.areEqual(c25611Wa.A06, c1Ui.A06().A05)) {
            java.util.Set set = c2kq.A0C;
            int size = list.size();
            int i = -1;
            for (int i2 = 0; i2 < size; i2++) {
                AnonymousClass501 anonymousClass501 = ((C25991Xn) list.get(i2)).A08.A02;
                if (anonymousClass501 != null && (c2kq.A0B.A02.contains(anonymousClass501) || set.contains(anonymousClass501))) {
                    i = i2;
                }
            }
            if (i >= 0 && i != AbstractC213519w.A07(list)) {
                int i3 = i + 1;
                int A07 = AbstractC213519w.A07(list);
                if (i3 <= A07) {
                    while (true) {
                        C25991Xn c25991Xn = (C25991Xn) list.get(i3);
                        C25811Wv c25811Wv = c25991Xn.A03;
                        if (!(c25991Xn.A07 instanceof AbstractC24801Rh) || c25991Xn.A06 || c25811Wv == null || c25991Xn.A00 == null || c25991Xn.A08.A02 == null) {
                            break;
                        }
                        if (i3 == A07) {
                            break;
                        }
                        i3++;
                    }
                }
                return i;
            }
        }
        return -1;
    }

    public static final C25611Wa A01(C1HM c1hm, C25611Wa c25611Wa, AnonymousClass501 anonymousClass501, C2KQ c2kq, C25791Wt c25791Wt) {
        C46192Zu c46192Zu;
        if (anonymousClass501 == null) {
            anonymousClass501 = C25821Ww.A00(c25611Wa.A01, c1hm, c25611Wa);
        }
        C25611Wa A002 = C25611Wa.A00(c1hm, c25611Wa, anonymousClass501);
        if (c1hm instanceof C1U5) {
            C1U5 c1u5 = (C1U5) c1hm;
            if (c1u5.A18()) {
                C25991Xn c25991Xn = A002.A04;
                if (c25991Xn == null) {
                    throw AnonymousClass001.A0Q();
                }
                C400223d c400223d = c2kq.A02;
                if (c400223d == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                C25731Wm c25731Wm = A002.A08 ? c400223d.A05 : c400223d.A06;
                synchronized (c25731Wm) {
                    synchronized (c25731Wm) {
                        try {
                            java.util.Map map = c25731Wm.A05;
                            c46192Zu = map != null ? (C46192Zu) map.get(anonymousClass501) : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    c25991Xn.A04 = c46192Zu;
                }
                if (c46192Zu != null) {
                    java.util.Set set = c25731Wm.A0A;
                    if (set == null) {
                        set = new HashSet();
                        c25731Wm.A0A = set;
                    }
                    set.add(anonymousClass501);
                } else {
                    C25661Wf c25661Wf = c25731Wm.A00;
                    synchronized (C25661Wf.A00(anonymousClass501, c25661Wf).A01) {
                        try {
                            java.util.Map map2 = c25661Wf.A02;
                            if (map2 == null) {
                                C65054Vlt.A19(map2, "INSTANCE_FIELD");
                                throw C0PS.createAndThrow();
                            }
                            Object obj = map2.get(anonymousClass501);
                            if (obj == null) {
                                try {
                                    if (ComponentsSystrace.A00.EbL()) {
                                        AbstractC213819z.A17(c1u5, "create-initial-state:");
                                    }
                                    AbstractC614739f A0z = c1u5.A0z();
                                    c1u5.A16(A002, A0z);
                                    if (ComponentsSystrace.A00.EbL()) {
                                        ComponentsSystrace.A00();
                                    }
                                    C65054Vlt.A0r(A0z);
                                    obj = new C46192Zu(new C1HR(A002, c1u5), A0z);
                                    map2.put(anonymousClass501, obj);
                                } catch (Throwable th2) {
                                    AbstractC213819z.A0g();
                                    throw th2;
                                }
                            }
                            c46192Zu = (C46192Zu) obj;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    c25731Wm.A06(anonymousClass501, c46192Zu);
                }
                c25991Xn.A04 = c46192Zu;
            }
            C25791Wt c25791Wt2 = c25611Wa.A06;
            A002.A05 = c25791Wt2;
            if (c25791Wt == null) {
                c25791Wt = c1u5.A11(A002, c25791Wt2);
            }
            A002.A06 = c25791Wt;
        }
        return A002;
    }

    public static final C43512Lr A02(C3HQ c3hq, C1UW c1uw, C1HM c1hm, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        return new C43512Lr(c1uw, new C2MQ(c25611Wa2, c3hq.BLW().A04(c1hm), c25611Wa.A06));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Ui A03(C1HM c1hm, C25611Wa c25611Wa, AnonymousClass501 anonymousClass501, C1Ui c1Ui, C1Ui c1Ui2, C2KQ c2kq, boolean z, boolean z2) {
        int A02;
        C1Ui A04;
        int A022;
        int i;
        C1Ui c1Ui3 = c1Ui;
        C2KO c2ko = c2kq.A0B;
        int i2 = 0;
        char c = 1;
        C65054Vlt.A17(c2ko, 1);
        List list = c1Ui3.A11;
        if (!(c1Ui3 instanceof C2MQ)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass501 anonymousClass5012 = ((C25991Xn) it.next()).A08.A02;
                if (anonymousClass5012 == null || !c2ko.A02.contains(anonymousClass5012)) {
                }
            }
            if (!c2ko.A02(((C25991Xn) list.get(list.size() - 1)).A08.A0E())) {
                c = 3;
            }
            if (!z2 && c == 3) {
                c = 2;
            }
            boolean z3 = true;
            if (!ComponentsSystrace.A00.EbL()) {
                C3B5 AWW = ComponentsSystrace.A00.AWW(C0PJ.A0c("resolve.reconcile:", c1hm.getSimpleName()));
                AWW.ADT(c != 1 ? c != 2 ? "reuse" : "recreate" : "reconcile", "mode");
                AWW.flush();
                try {
                    if (c == 1) {
                        c1Ui3 = A09(c1hm, c1Ui3, c2kq, z);
                    } else if (c != 2) {
                        A0B(c1Ui3, c2kq.Dlg());
                    } else {
                        if (z && z2) {
                            C2KR c2kr = A01;
                            int A002 = A00(c25611Wa, c1Ui3, c2kq);
                            if (A002 >= 0) {
                                c1Ui3 = c2kr.A06(c1hm, c25611Wa, c1Ui3, c2kq, A002);
                                if (c1Ui3 != null) {
                                    if (c1Ui2 == null) {
                                        A02 = C2MJ.A00(c25611Wa.A0B);
                                    } else {
                                        A02 = c1Ui2.A02();
                                        i2 = c1Ui2.A05;
                                        C1UX c1ux = c1Ui2.A0P;
                                        r14 = c1ux != null ? c1ux.A0B : 0;
                                        z3 = c1Ui2.A0t;
                                    }
                                    c1Ui3.A0E(c2kq, A02, i2, r14, z3);
                                }
                            }
                        }
                        c1Ui3 = A04(c1hm, c25611Wa, anonymousClass501, c2kq);
                        if (c1Ui3 != null) {
                        }
                    }
                    return c1Ui3;
                } finally {
                    AbstractC213519w.A1H();
                }
            }
            if (c == 1) {
                return A09(c1hm, c1Ui3, c2kq, z);
            }
            if (c != 2) {
                C400223d c400223d = c2kq.A02;
                if (c400223d == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                A0B(c1Ui3, c400223d);
                return c1Ui;
            }
            if (z && z2) {
                C2KR c2kr2 = A01;
                int A003 = A00(c25611Wa, c1Ui3, c2kq);
                if (A003 >= 0) {
                    A04 = c2kr2.A06(c1hm, c25611Wa, c1Ui3, c2kq, A003);
                    if (A04 != null) {
                        if (c1Ui2 == null) {
                            A022 = C2MJ.A00(c25611Wa.A0B);
                            i = 0;
                        } else {
                            A022 = c1Ui2.A02();
                            i2 = c1Ui2.A05;
                            C1UX c1ux2 = c1Ui2.A0P;
                            i = c1ux2 != null ? c1ux2.A0B : 0;
                            z3 = c1Ui2.A0t;
                        }
                        A04.A0E(c2kq, A022, i2, i, z3);
                    }
                    return A04;
                }
            }
            A04 = A04(c1hm, c25611Wa, anonymousClass501, c2kq);
            if (A04 != null) {
            }
            return A04;
        }
        c = 2;
        if (!z2) {
            c = 2;
        }
        boolean z32 = true;
        if (!ComponentsSystrace.A00.EbL()) {
        }
    }

    public static final C1Ui A04(C1HM c1hm, C25611Wa c25611Wa, AnonymousClass501 anonymousClass501, C2KQ c2kq) {
        ThreadLocal threadLocal = c25611Wa.A0F;
        Object obj = threadLocal.get();
        Object obj2 = obj instanceof C2KQ ? obj : null;
        threadLocal.set(c2kq);
        try {
            int i = A00;
            return A05(c1hm, c25611Wa, anonymousClass501, c2kq, null, i, i, false);
        } finally {
            threadLocal.set(obj2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r23.canMeasure() == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01c2, code lost:
    
        if (r12.A03(X.EnumC25061Td.A02) == false) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x01c4, code lost:
    
        if (r3 != 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01c6, code lost:
    
        r3 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01ca, code lost:
    
        r3.add(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x01e5, code lost:
    
        if (r23.canMeasure() == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0273, code lost:
    
        if (X.C1HM.isMountSpec(r23) != false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0448, code lost:
    
        if (X.C1HM.isMountSpec(r23) != false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x033d, code lost:
    
        if (com.facebook.litho.ComponentsSystrace.A00.EbL() != false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00be, code lost:
    
        if (X.C1HM.isMountSpec(r23) != false) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x02bb A[Catch: all -> 0x031b, TryCatch #11 {all -> 0x031b, blocks: (B:203:0x0256, B:205:0x025e, B:206:0x0261, B:208:0x0269, B:210:0x026f, B:212:0x0275, B:215:0x0283, B:217:0x028c, B:218:0x028f, B:224:0x029d, B:225:0x02a0, B:229:0x02ac, B:231:0x02b2, B:232:0x02b5, B:234:0x02bb, B:236:0x02cb, B:238:0x02d1, B:240:0x02da, B:241:0x02e1, B:244:0x02e6, B:245:0x02c7, B:247:0x02ec, B:249:0x02f0, B:250:0x02f2, B:252:0x02f9, B:253:0x02fb, B:255:0x0302, B:256:0x0304), top: B:202:0x0256, outer: #2, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0490 A[Catch: all -> 0x0517, TryCatch #8 {all -> 0x0517, blocks: (B:348:0x042d, B:350:0x0433, B:351:0x0436, B:353:0x043e, B:355:0x0444, B:357:0x044a, B:360:0x0458, B:362:0x0461, B:363:0x0464, B:369:0x0472, B:370:0x0475, B:374:0x0481, B:376:0x0487, B:377:0x048a, B:379:0x0490, B:381:0x04a0, B:383:0x04a6, B:385:0x04af, B:386:0x04b6, B:389:0x04bb, B:390:0x049c, B:392:0x04c1, B:394:0x04c5, B:395:0x04c7, B:397:0x04ce, B:398:0x04d0, B:400:0x04d7, B:401:0x04d9), top: B:347:0x042d, outer: #12, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0106 A[Catch: all -> 0x0167, TryCatch #4 {all -> 0x0167, blocks: (B:46:0x00a1, B:48:0x00a9, B:49:0x00ac, B:51:0x00b4, B:53:0x00ba, B:55:0x00c0, B:58:0x00ce, B:60:0x00d7, B:61:0x00da, B:67:0x00e8, B:68:0x00eb, B:72:0x00f7, B:74:0x00fd, B:75:0x0100, B:77:0x0106, B:79:0x0116, B:81:0x011c, B:83:0x0125, B:84:0x012c, B:87:0x0131, B:88:0x0112, B:90:0x0137, B:92:0x013b, B:93:0x013d, B:95:0x0144, B:96:0x0146, B:98:0x014d, B:99:0x014f), top: B:45:0x00a1, outer: #9, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Ui A05(C1HM c1hm, C25611Wa c25611Wa, AnonymousClass501 anonymousClass501, C2KQ c2kq, C25791Wt c25791Wt, int i, int i2, boolean z) {
        boolean z2;
        C1Ui c1Ui;
        C25611Wa A012;
        C43512Lr resolve;
        C25611Wa A013;
        final C25991Xn c25991Xn;
        C43512Lr resolve2;
        C25611Wa A014;
        C43512Lr resolve3;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(c1hm, "resolve:");
            }
            java.util.Set set = C1SW.A00;
            C1Ui c1Ui2 = null;
            r4 = null;
            r4 = null;
            r4 = null;
            C1Ui c1Ui3 = null;
            c1Ui2 = null;
            if (set.isEmpty()) {
                boolean z3 = c1hm.getMountType() == C2KS.NONE;
                C2KP c2kp = c2kq.A09;
                boolean A02 = C2KP.A02(c2kp, c1hm.mId);
                int i3 = c1hm.mId;
                java.util.Map map = c2kq.A03;
                if (map == null || (c1Ui = (C1Ui) map.remove(Integer.valueOf(i3))) == null) {
                    try {
                        if (ComponentsSystrace.A00.EbL()) {
                            AbstractC213819z.A17(c1hm, "resolve.createNode:");
                        }
                        z2 = (z3 || A02) && !z;
                        try {
                            if (A02) {
                                C1Ui A04 = c2kp.A04(c1hm);
                                if (A04 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A014 = A04.A06();
                            } else {
                                A014 = A01(c1hm, c25611Wa, anonymousClass501, c2kq, c25791Wt);
                            }
                            final C25991Xn A0F = A014.A0F();
                            if (z2) {
                                resolve3 = c1hm.resolveDeferred(c2kq, A014, c25611Wa);
                                C65054Vlt.A16(resolve3);
                            } else {
                                resolve3 = c1hm.resolve(c2kq, A0F, i, i2);
                                C65054Vlt.A16(resolve3);
                            }
                            C1Ui c1Ui4 = resolve3.A01;
                            C1UW c1uw = resolve3.A00;
                            if (c1Ui4 != null) {
                                try {
                                    if (ComponentsSystrace.A00.EbL()) {
                                        AbstractC213819z.A17(c1hm, "resolve.afterCreateNode:");
                                    }
                                    if (c1Ui4.A11.size() == 0) {
                                        if (c1hm.canMeasure()) {
                                        }
                                        if (z2) {
                                            C4GA c4ga = C1HM.sMeasureFunction;
                                            C65054Vlt.A0s(c4ga);
                                            c1Ui4.A0b = c4ga;
                                            C4GA c4ga2 = C1HM.sMinContentMeasureFunction;
                                            C65054Vlt.A0s(c4ga2);
                                            c1Ui4.A0c = c4ga2;
                                        }
                                    }
                                    A0F.A01 = c1uw;
                                    c1Ui4.A0J(A0F);
                                    final C1U5 c1u5 = c1hm instanceof C1U5 ? (C1U5) c1hm : null;
                                    if (!(c1Ui4 instanceof C43542Lu) && c1uw != null && (!z3 || !z)) {
                                        c1uw.A09(A014, c1Ui4);
                                    }
                                    if (A014.A03.A02) {
                                        if (c1u5 != null) {
                                            if (c1u5.A0i()) {
                                                c1Ui4.A0I(A0F);
                                            } else {
                                                try {
                                                    C1XH A10 = c1u5.A10(A014);
                                                    if (A10 != null) {
                                                        AbstractC52922mq.A01(A10, A014.A02);
                                                        C2MP c2mp = c1Ui4.A0V;
                                                        if (c2mp == null) {
                                                            c2mp = new C2MP();
                                                            c1Ui4.A0V = c2mp;
                                                        }
                                                        c2mp.A01(A10);
                                                    }
                                                } catch (Exception e) {
                                                    C1XA.A01(c1hm, c25611Wa, e);
                                                }
                                            }
                                            if (c1u5.A17()) {
                                                final AnonymousClass501 A0E = A014.A0E();
                                                c1Ui4.A0D(new C4JO(A0F, c1u5, A0E) { // from class: X.1WF
                                                    public final C25991Xn A00;
                                                    public final C1U5 A01;
                                                    public final Object A02;

                                                    {
                                                        this.A02 = A0E;
                                                        this.A01 = c1u5;
                                                        this.A00 = A0F;
                                                    }

                                                    @Override // X.C4JO
                                                    public void AnQ() {
                                                        C25611Wa c25611Wa2 = this.A00.A08;
                                                        try {
                                                            this.A01.A14(c25611Wa2);
                                                        } catch (Exception e2) {
                                                            C1XA.A03(c25611Wa2, e2);
                                                        }
                                                    }

                                                    @Override // X.C4JO
                                                    public Object Do5() {
                                                        return this.A02;
                                                    }

                                                    @Override // X.C4JO
                                                    public boolean GaX(C4JO c4jo) {
                                                        return false;
                                                    }

                                                    @Override // X.C4JO
                                                    public boolean GoA() {
                                                        return true;
                                                    }

                                                    @Override // X.C4JO
                                                    public void attach() {
                                                        C25611Wa c25611Wa2 = this.A00.A08;
                                                        try {
                                                            this.A01.A0a(c25611Wa2);
                                                        } catch (Exception e2) {
                                                            C1XA.A03(c25611Wa2, e2);
                                                        }
                                                    }
                                                });
                                            }
                                        }
                                    } else if (c1u5 != null) {
                                        if (c1u5.A17()) {
                                        }
                                    }
                                    A0F.A01(c1Ui4);
                                    if (c1uw != null) {
                                        C2LN c2ln = c1uw.A07;
                                        c1Ui4.A0N(c2ln != null ? c2ln.A0O : null);
                                        C2LN c2ln2 = c1uw.A07;
                                        c1Ui4.A0L(c2ln2 != null ? c2ln2.A0N : null);
                                        C2LN c2ln3 = c1uw.A07;
                                        c1Ui4.A0M(c2ln3 != null ? c2ln3.A0M : null);
                                    }
                                    if (ComponentsSystrace.A00.EbL()) {
                                        ComponentsSystrace.A00();
                                    }
                                    c1Ui3 = c1Ui4;
                                } finally {
                                }
                            }
                        } catch (Exception e2) {
                            C1XA.A01(c1hm, c25611Wa, e2);
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (!AbstractC213519w.A1Z()) {
                            throw th;
                        }
                        ComponentsSystrace.A00();
                        throw th;
                    }
                }
            } else {
                Iterator it = set.iterator();
                ?? r3 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    C3B4 c3b4 = (C3B4) next;
                    String[] strArr = c3b4.A00;
                    int i4 = 0;
                    int length = strArr.length;
                    while (true) {
                        if (i4 >= length) {
                            break;
                        }
                        if (!"Litho.Resolve.ComponentResolved".equals(strArr[i4])) {
                            i4++;
                        } else if (i4 >= 0) {
                        }
                    }
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            break;
                        }
                        if (!"*".equals(strArr[i5])) {
                            i5++;
                        } else if (i5 >= 0) {
                        }
                    }
                }
                if (r3 == 0) {
                    r3 = C92368fay.A00;
                }
                if (r3.isEmpty()) {
                    boolean z4 = c1hm.getMountType() == C2KS.NONE;
                    C2KP c2kp2 = c2kq.A09;
                    boolean A022 = C2KP.A02(c2kp2, c1hm.mId);
                    int i6 = c1hm.mId;
                    java.util.Map map2 = c2kq.A03;
                    if (map2 == null || (c1Ui = (C1Ui) map2.remove(Integer.valueOf(i6))) == null) {
                        try {
                            if (ComponentsSystrace.A00.EbL()) {
                                AbstractC213819z.A17(c1hm, "resolve.createNode:");
                            }
                            z2 = (z4 || A022) && !z;
                            try {
                                if (A022) {
                                    C1Ui A042 = c2kp2.A04(c1hm);
                                    if (A042 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A013 = A042.A06();
                                } else {
                                    A013 = A01(c1hm, c25611Wa, anonymousClass501, c2kq, c25791Wt);
                                }
                                c25991Xn = A013.A04;
                            } catch (Exception e3) {
                                C1XA.A01(c1hm, c25611Wa, e3);
                            }
                            if (c25991Xn == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (z2) {
                                resolve2 = c1hm.resolveDeferred(c2kq, A013, c25611Wa);
                                if (resolve2 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                resolve2 = c1hm.resolve(c2kq, c25991Xn, i, i2);
                                if (resolve2 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            C1Ui c1Ui5 = resolve2.A01;
                            C1UW c1uw2 = resolve2.A00;
                            if (c1Ui5 != null) {
                                try {
                                    if (ComponentsSystrace.A00.EbL()) {
                                        AbstractC213819z.A17(c1hm, "resolve.afterCreateNode:");
                                    }
                                    if (c1Ui5.A11.size() == 0) {
                                        if (c1hm.canMeasure()) {
                                        }
                                        if (z2) {
                                            C4GA c4ga3 = C1HM.sMeasureFunction;
                                            C65054Vlt.A0s(c4ga3);
                                            c1Ui5.A0b = c4ga3;
                                            C4GA c4ga4 = C1HM.sMinContentMeasureFunction;
                                            C65054Vlt.A0s(c4ga4);
                                            c1Ui5.A0c = c4ga4;
                                        }
                                    }
                                    c25991Xn.A01 = c1uw2;
                                    c1Ui5.A0J(c25991Xn);
                                    final C1U5 c1u52 = c1hm instanceof C1U5 ? (C1U5) c1hm : null;
                                    if (!(c1Ui5 instanceof C43542Lu) && c1uw2 != null && (!z4 || !z)) {
                                        c1uw2.A09(A013, c1Ui5);
                                    }
                                    if (A013.A03.A02) {
                                        if (c1u52 != null) {
                                            if (c1u52.A0i()) {
                                                c1Ui5.A0I(c25991Xn);
                                            } else {
                                                try {
                                                    C1XH A102 = c1u52.A10(A013);
                                                    if (A102 != null) {
                                                        AbstractC52922mq.A01(A102, A013.A02);
                                                        C2MP c2mp2 = c1Ui5.A0V;
                                                        if (c2mp2 == null) {
                                                            c2mp2 = new C2MP();
                                                            c1Ui5.A0V = c2mp2;
                                                        }
                                                        c2mp2.A01(A102);
                                                    }
                                                } catch (Exception e4) {
                                                    C1XA.A01(c1hm, c25611Wa, e4);
                                                }
                                            }
                                            if (c1u52.A17()) {
                                                final AnonymousClass501 A0E2 = A013.A0E();
                                                c1Ui5.A0D(new C4JO(c25991Xn, c1u52, A0E2) { // from class: X.1WF
                                                    public final C25991Xn A00;
                                                    public final C1U5 A01;
                                                    public final Object A02;

                                                    {
                                                        this.A02 = A0E2;
                                                        this.A01 = c1u52;
                                                        this.A00 = c25991Xn;
                                                    }

                                                    @Override // X.C4JO
                                                    public void AnQ() {
                                                        C25611Wa c25611Wa2 = this.A00.A08;
                                                        try {
                                                            this.A01.A14(c25611Wa2);
                                                        } catch (Exception e22) {
                                                            C1XA.A03(c25611Wa2, e22);
                                                        }
                                                    }

                                                    @Override // X.C4JO
                                                    public Object Do5() {
                                                        return this.A02;
                                                    }

                                                    @Override // X.C4JO
                                                    public boolean GaX(C4JO c4jo) {
                                                        return false;
                                                    }

                                                    @Override // X.C4JO
                                                    public boolean GoA() {
                                                        return true;
                                                    }

                                                    @Override // X.C4JO
                                                    public void attach() {
                                                        C25611Wa c25611Wa2 = this.A00.A08;
                                                        try {
                                                            this.A01.A0a(c25611Wa2);
                                                        } catch (Exception e22) {
                                                            C1XA.A03(c25611Wa2, e22);
                                                        }
                                                    }
                                                });
                                            }
                                        }
                                    } else if (c1u52 != null) {
                                        if (c1u52.A17()) {
                                        }
                                    }
                                    c25991Xn.A01(c1Ui5);
                                    if (c1uw2 != null) {
                                        C2LN c2ln4 = c1uw2.A07;
                                        c1Ui5.A0N(c2ln4 != null ? c2ln4.A0O : null);
                                        C2LN c2ln5 = c1uw2.A07;
                                        c1Ui5.A0L(c2ln5 != null ? c2ln5.A0N : null);
                                        C2LN c2ln6 = c1uw2.A07;
                                        c1Ui5.A0M(c2ln6 != null ? c2ln6.A0M : null);
                                    }
                                    if (ComponentsSystrace.A00.EbL()) {
                                        ComponentsSystrace.A00();
                                    }
                                    c1Ui3 = c1Ui5;
                                } finally {
                                }
                            }
                            if (ComponentsSystrace.A00.EbL()) {
                                ComponentsSystrace.A00();
                            }
                            c1Ui = c1Ui3;
                        } catch (Throwable th2) {
                            th = th2;
                            if (!AbstractC213519w.A1Z()) {
                                throw th;
                            }
                            ComponentsSystrace.A00();
                            throw th;
                        }
                    }
                } else {
                    ?? r2 = 0;
                    for (Object obj : r3) {
                        if (((C3B4) obj) instanceof C4OS) {
                            if (r2 == 0) {
                                r2 = AnonymousClass001.A11();
                            }
                            r2.add(obj);
                        }
                    }
                    if (r2 == 0) {
                        r2 = C92368fay.A00;
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put("name", AnonymousClass001.A0f(c1hm));
                    String valueOf = String.valueOf(c2kq.A08);
                    long currentTimeMillis = System.currentTimeMillis();
                    long nanoTime = System.nanoTime();
                    ArrayList A0w = AbstractC213719y.A0w(r2);
                    Iterator it2 = r2.iterator();
                    while (it2.hasNext()) {
                        C3B4.A01("Litho.Resolve.ComponentResolved", A0w, it2);
                    }
                    boolean isLayoutSpecWithSizeSpec = C1HM.isLayoutSpecWithSizeSpec(c1hm);
                    boolean hasCachedNode = C1HM.hasCachedNode(c2kq, c1hm);
                    int i7 = c1hm.mId;
                    java.util.Map map3 = c2kq.A03;
                    if (map3 == null || (c1Ui = (C1Ui) map3.remove(Integer.valueOf(i7))) == null) {
                        try {
                            if (AbstractC213519w.A1Z()) {
                                AbstractC213819z.A17(c1hm, "resolve.createNode:");
                            }
                            z2 = (isLayoutSpecWithSizeSpec || hasCachedNode) && !z;
                            try {
                                if (hasCachedNode) {
                                    C1Ui A043 = c2kq.A09.A04(c1hm);
                                    if (A043 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    A012 = A043.A06();
                                } else {
                                    A012 = A01(c1hm, c25611Wa, anonymousClass501, c2kq, c25791Wt);
                                }
                                final C25991Xn A0F2 = A012.A0F();
                                if (z2) {
                                    resolve = c1hm.resolveDeferred(c2kq, A012, c25611Wa);
                                    C65054Vlt.A16(resolve);
                                } else {
                                    resolve = c1hm.resolve(c2kq, A0F2, i, i2);
                                    C65054Vlt.A16(resolve);
                                }
                                C1Ui c1Ui6 = resolve.A01;
                                C1UW c1uw3 = resolve.A00;
                                if (c1Ui6 != null) {
                                    try {
                                        if (AbstractC213519w.A1Z()) {
                                            AbstractC213819z.A17(c1hm, "resolve.afterCreateNode:");
                                        }
                                        if (c1Ui6.A11.size() == 0) {
                                            if (c1hm.canMeasure()) {
                                            }
                                            if (z2) {
                                                C4GA c4ga5 = C1HM.sMeasureFunction;
                                                C65054Vlt.A0s(c4ga5);
                                                c1Ui6.A0b = c4ga5;
                                                C4GA c4ga6 = C1HM.sMinContentMeasureFunction;
                                                C65054Vlt.A0s(c4ga6);
                                                c1Ui6.A0c = c4ga6;
                                            }
                                        }
                                        A0F2.A01 = c1uw3;
                                        c1Ui6.A0J(A0F2);
                                        final C1U5 c1u53 = c1hm instanceof C1U5 ? (C1U5) c1hm : null;
                                        if (!(c1Ui6 instanceof C43542Lu) && c1uw3 != null && (!isLayoutSpecWithSizeSpec || !z)) {
                                            c1uw3.A09(A012, c1Ui6);
                                        }
                                        if (A012.A03.A02) {
                                            if (c1u53 != null) {
                                                if (c1u53.A0i()) {
                                                    c1Ui6.A0I(A0F2);
                                                } else {
                                                    try {
                                                        C1XH A103 = c1u53.A10(A012);
                                                        if (A103 != null) {
                                                            AbstractC52922mq.A01(A103, A012.A02);
                                                            C2MP c2mp3 = c1Ui6.A0V;
                                                            if (c2mp3 == null) {
                                                                c2mp3 = new C2MP();
                                                                c1Ui6.A0V = c2mp3;
                                                            }
                                                            c2mp3.A01(A103);
                                                        }
                                                    } catch (Exception e5) {
                                                        C1XA.A01(c1hm, c25611Wa, e5);
                                                    }
                                                }
                                                if (c1u53.A17()) {
                                                    final AnonymousClass501 A0E3 = A012.A0E();
                                                    c1Ui6.A0D(new C4JO(A0F2, c1u53, A0E3) { // from class: X.1WF
                                                        public final C25991Xn A00;
                                                        public final C1U5 A01;
                                                        public final Object A02;

                                                        {
                                                            this.A02 = A0E3;
                                                            this.A01 = c1u53;
                                                            this.A00 = A0F2;
                                                        }

                                                        @Override // X.C4JO
                                                        public void AnQ() {
                                                            C25611Wa c25611Wa2 = this.A00.A08;
                                                            try {
                                                                this.A01.A14(c25611Wa2);
                                                            } catch (Exception e22) {
                                                                C1XA.A03(c25611Wa2, e22);
                                                            }
                                                        }

                                                        @Override // X.C4JO
                                                        public Object Do5() {
                                                            return this.A02;
                                                        }

                                                        @Override // X.C4JO
                                                        public boolean GaX(C4JO c4jo) {
                                                            return false;
                                                        }

                                                        @Override // X.C4JO
                                                        public boolean GoA() {
                                                            return true;
                                                        }

                                                        @Override // X.C4JO
                                                        public void attach() {
                                                            C25611Wa c25611Wa2 = this.A00.A08;
                                                            try {
                                                                this.A01.A0a(c25611Wa2);
                                                            } catch (Exception e22) {
                                                                C1XA.A03(c25611Wa2, e22);
                                                            }
                                                        }
                                                    });
                                                }
                                            }
                                        } else if (c1u53 != null) {
                                            if (c1u53.A17()) {
                                            }
                                        }
                                        A0F2.A01(c1Ui6);
                                        if (c1uw3 != null) {
                                            C2LN c2ln7 = c1uw3.A07;
                                            c1Ui6.A0N(c2ln7 != null ? c2ln7.A0O : null);
                                            C2LN c2ln8 = c1uw3.A07;
                                            c1Ui6.A0L(c2ln8 != null ? c2ln8.A0N : null);
                                            C2LN c2ln9 = c1uw3.A07;
                                            c1Ui6.A0M(c2ln9 != null ? c2ln9.A0M : null);
                                        }
                                        AbstractC213819z.A0g();
                                        c1Ui2 = c1Ui6;
                                    } finally {
                                    }
                                }
                            } catch (Exception e6) {
                                C1XA.A01(c1hm, c25611Wa, e6);
                            }
                            AbstractC213819z.A0g();
                            c1Ui = c1Ui2;
                        } catch (Throwable th3) {
                            th = th3;
                            if (!AbstractC213519w.A1Z()) {
                                throw th;
                            }
                            ComponentsSystrace.A00();
                            throw th;
                        }
                    }
                    C66660Wbr c66660Wbr = new C66660Wbr("Litho.Resolve.ComponentResolved", valueOf, A11, currentTimeMillis, System.nanoTime() - nanoTime);
                    int i8 = 0;
                    for (Object obj2 : r2) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ((C4OS) obj2).A06(c66660Wbr, A0w.get(i8));
                        i8 = i9;
                    }
                    Iterator it3 = r3.iterator();
                    while (it3.hasNext()) {
                        C3B4.A00(c66660Wbr, it3);
                    }
                }
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
            return c1Ui;
        } finally {
        }
    }

    private final C1Ui A06(C1HM c1hm, C25611Wa c25611Wa, C1Ui c1Ui, C2KQ c2kq, int i) {
        List list = c1Ui.A11;
        ArrayList A12 = AnonymousClass001.A12((list.size() - i) - 1);
        int A07 = AbstractC213519w.A07(list);
        int i2 = i + 1;
        C25611Wa c25611Wa2 = c25611Wa;
        if (i2 <= A07) {
            while (true) {
                C25991Xn c25991Xn = (C25991Xn) list.get(A07);
                C1HM c1hm2 = A07 == AbstractC213519w.A07(list) ? c1hm : c25991Xn.A07;
                C25611Wa c25611Wa3 = c25991Xn.A08;
                ArrayList arrayList = null;
                c25611Wa2 = A01(c1hm2, c25611Wa2, c25611Wa3.A0E(), c2kq, null);
                c25611Wa2.A06 = c25611Wa3.A06;
                c25611Wa2.A0A = c25611Wa3.A0A;
                C25991Xn A0F = c25611Wa2.A0F();
                A0F.A00 = c25991Xn.A00;
                A0F.A03 = c25991Xn.A03;
                A0F.A06 = c25991Xn.A06;
                A0F.A01 = c25991Xn.A01;
                A0F.A02 = c25991Xn.A02;
                C0T4 c0t4 = c25991Xn.A0A;
                int size = ((SparseIntArray) c0t4.getValue()).size();
                for (int i3 = 0; i3 < size; i3++) {
                    ((SparseIntArray) A0F.A0A.getValue()).put(((SparseIntArray) c0t4.getValue()).keyAt(i3), ((SparseIntArray) c0t4.getValue()).valueAt(i3));
                }
                java.util.Map map = c25991Xn.manualKeysCounter;
                A0F.manualKeysCounter = map != null ? new HashMap(map) : null;
                List<C3KR> list2 = c25991Xn.A05;
                if (list2 != null) {
                    arrayList = AnonymousClass001.A11();
                    for (C3KR c3kr : list2) {
                        arrayList.add(new C3KR(A0F, c3kr.A01, c3kr.A02));
                    }
                }
                A0F.A05 = arrayList;
                A0F.A04 = c2kq.Dlg().A06(c25611Wa2.A0E(), c25611Wa2.A08);
                C400223d Dlg = c2kq.Dlg();
                C25611Wa c25611Wa4 = A0F.A08;
                Dlg.A0B(c25611Wa4.A0E(), c25611Wa4.A08);
                A12.add(A0F);
                if (A07 == i2) {
                    break;
                }
                A07--;
            }
        }
        C25991Xn c25991Xn2 = (C25991Xn) list.get(i);
        try {
            C1Ui A04 = A04(c25991Xn2.A07, c25611Wa2, c25991Xn2.A08.A0E(), c2kq);
            if (A04 == null) {
                return null;
            }
            Iterator<T> it = new C44122Oc(A12).iterator();
            while (it.hasNext()) {
                C25991Xn c25991Xn3 = (C25991Xn) it.next();
                C25811Wv c25811Wv = c25991Xn3.A03;
                if (c25811Wv == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0C(A04, c25811Wv.A00, c25811Wv.A02);
                A04.A0J(c25991Xn3);
                c25991Xn3.A01(A04);
            }
            return A04;
        } catch (Exception e) {
            e = e;
            int A03 = AnonymousClass001.A03(A12);
            while (-1 < A03) {
                try {
                    C1XA.A01(((C25991Xn) A12.get(A03)).A07, A03 == 0 ? c25611Wa : ((C25991Xn) A12.get(A03 - 1)).A08, e);
                    return null;
                } catch (Exception e2) {
                    e = e2;
                    A03--;
                }
            }
            throw e;
        }
    }

    public static final C1Ui A07(C1HM c1hm, C25611Wa c25611Wa, C2KQ c2kq) {
        if (c1hm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        int i = A00;
        return A05(c1hm, c25611Wa, null, c2kq, null, i, i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r20.mOriginalInstanceId == r12.A04().mOriginalInstanceId) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r1 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Ui A08(C1HM c1hm, C25611Wa c25611Wa, C2KQ c2kq) {
        boolean z;
        C2MR c2mr = c2kq.A0A;
        C1Ui c1Ui = c2mr != null ? c2mr.A03 : null;
        C400223d c400223d = c2kq.A02;
        if (c400223d == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (c1Ui != null) {
            boolean A0F = A0F(c1hm, c25611Wa, c1Ui, c400223d, Boolean.valueOf(c2mr.A0A), c2kq.A0D);
            z = true;
        }
        z = false;
        try {
            c400223d.A0A(c1hm, c25611Wa, c1Ui, false);
            if (z) {
                if (c1Ui == null) {
                    throw AnonymousClass001.A0Q();
                }
                AnonymousClass501 A0E = c1Ui.A06().A0E();
                boolean z2 = c25611Wa.A03.A01.A0e;
                boolean z3 = z2;
                return A03(c1hm, c25611Wa, A0E, c1Ui, null, c2kq, z2, !z3);
            }
            int i = A00;
            C1Ui A05 = A05(c1hm, c25611Wa, null, c2kq, null, i, i, false);
            if (A05 == null) {
                c2kq.A04 = false;
                return null;
            }
            if (!c2kq.A00()) {
                A05.A0E(c2kq, C2MJ.A00(c25611Wa.A0B), 0, 0, true);
                c2kq.A04 = false;
            }
            return A05;
        } catch (Exception e) {
            C1XA.A01(c1hm, c25611Wa, e);
            return null;
        }
    }

    public static final C1Ui A09(C1HM c1hm, C1Ui c1Ui, C2KQ c2kq, boolean z) {
        try {
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(c1hm, "reconcile:");
            }
            C1Ui clone = c1Ui.clone();
            clone.A0m = new ArrayList(c1Ui.A0m.size());
            C400223d c400223d = c2kq.A02;
            if (c400223d == null) {
                throw new IllegalStateException("Required value was null.");
            }
            Iterator it = c1Ui.A11.iterator();
            while (it.hasNext()) {
                C25611Wa c25611Wa = ((C25991Xn) it.next()).A08;
                c400223d.A0B(c25611Wa.A0E(), c25611Wa.A08);
            }
            C25611Wa c25611Wa2 = ((C25991Xn) clone.A11.get(0)).A08;
            int size = c1Ui.A0m.size();
            for (int i = 0; i < size; i++) {
                C1Ui c1Ui2 = (C1Ui) c1Ui.A0m.get(i);
                List list = c1Ui2.A11;
                int max = Math.max(0, list.size() - 1);
                C1Ui A03 = A03(((C25991Xn) list.get(max)).A07, c25611Wa2, ((C25991Xn) list.get(max)).A08.A0E(), c1Ui2, c1Ui, c2kq, z, true);
                if (A03 != null) {
                    clone.A0m.add(clone.A0m.size(), A03);
                }
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
            return clone;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    public static final C46332aK A0A(C1Ui c1Ui) {
        List list;
        List list2;
        List list3;
        if (c1Ui != null) {
            ArrayList arrayList = new ArrayList();
            C2MP c2mp = new C2MP();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            A01.A0D(c1Ui, c2mp, arrayList, linkedHashMap);
            if (!arrayList.isEmpty() || (((list = c2mp.A02) != null && !list.isEmpty()) || (((list2 = c2mp.A01) != null && !list2.isEmpty()) || (((list3 = c2mp.A00) != null && !list3.isEmpty()) || !linkedHashMap.isEmpty())))) {
                return new C46332aK(c2mp, arrayList, linkedHashMap);
            }
        }
        return null;
    }

    public static final void A0B(C1Ui c1Ui, C400223d c400223d) {
        if (c1Ui == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int size = c1Ui.A0m.size();
        Iterator it = c1Ui.A11.iterator();
        while (it.hasNext()) {
            C25611Wa c25611Wa = ((C25991Xn) it.next()).A08;
            c400223d.A0B(c25611Wa.A0E(), c25611Wa.A08);
        }
        for (int i = 0; i < size; i++) {
            A0B((C1Ui) c1Ui.A0m.get(i), c400223d);
        }
    }

    public static final void A0C(C1Ui c1Ui, C2MP c2mp, List list) {
        if (c1Ui == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c2mp != null) {
            C2MP c2mp2 = c1Ui.A0V;
            if (c2mp2 == null) {
                c2mp2 = new C2MP();
                c1Ui.A0V = c2mp2;
            }
            c2mp2.A02(c2mp);
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c1Ui.A0D((C4JO) it.next());
            }
        }
    }

    private final void A0D(C1Ui c1Ui, C2MP c2mp, List list, java.util.Map map) {
        int i;
        C2MP c2mp2;
        int size = c1Ui.A0m.size();
        for (int i2 = 0; i2 < size; i2++) {
            A0D((C1Ui) c1Ui.A0m.get(i2), c2mp, list, map);
        }
        List list2 = c1Ui.A0i;
        if (list2 != null) {
            list.addAll(list2);
        }
        List<C25991Xn> list3 = c1Ui.A11;
        if (((C25991Xn) list3.get(0)).A08.A03.A02 && !(c1Ui instanceof C2MQ) && (c2mp2 = c1Ui.A0V) != null) {
            c2mp.A02(c2mp2);
        }
        for (C25991Xn c25991Xn : list3) {
            AbstractC92393fbQ abstractC92393fbQ = c25991Xn.A00;
            if (abstractC92393fbQ != null) {
                Object[] objArr = abstractC92393fbQ.A04;
                long[] jArr = abstractC92393fbQ.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    Object obj = objArr[(i << 3) + i4];
                                    AnonymousClass501 A0E = c25991Xn.A08.A0E();
                                    Object obj2 = map.get(obj);
                                    if (obj2 == null) {
                                        obj2 = AbstractC402323y.A01();
                                        map.put(obj, obj2);
                                    }
                                    ((C402423z) obj2).A0C(A0E);
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                        }
                        i = i != length ? i + 1 : 0;
                    }
                }
            }
        }
    }

    public static final void A0E(C2KQ c2kq, C1Ui c1Ui) {
        if (c1Ui == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        List list = c1Ui.A0k;
        if (list != null) {
            C25611Wa c25611Wa = ((C25991Xn) c1Ui.A11.get(0)).A08;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c1Ui.A0G((C1HM) it.next(), c25611Wa, c2kq);
            }
            list.clear();
        }
        int size = c1Ui.A0m.size();
        for (int i = 0; i < size; i++) {
            A0E(c2kq, (C1Ui) c1Ui.A0m.get(i));
        }
        c1Ui.A0E(c2kq, C2MJ.A00(((C25991Xn) c1Ui.A11.get(r1.size() - 1)).A08.A0B), 0, 0, true);
    }

    public static final boolean A0F(C1HM c1hm, C25611Wa c25611Wa, C1Ui c1Ui, C400223d c400223d, Boolean bool, boolean z) {
        boolean z2;
        if (c1Ui == null || !c400223d.A0L() || (((z2 = c25611Wa.A03.A01.A0e) && !C65054Vlt.areEqual(c25611Wa.A06, c1Ui.A06().A05)) || !(bool == null || bool.equals(Boolean.valueOf(z))))) {
            return false;
        }
        C1HM A04 = c1Ui.A04();
        if ((!z2 || (c1hm.mHandle == A04.mHandle && c1hm.mHasManualKey == A04.mHasManualKey)) && C65054Vlt.areEqual(c1hm.getKey(), A04.getKey())) {
            if (A04 != c1hm && !A04.getClass().equals(c1hm.getClass())) {
                return false;
            }
            if (A04 == c1hm) {
                return true;
            }
            return A04.isEquivalentTo(c1hm);
        }
        return false;
    }
}
