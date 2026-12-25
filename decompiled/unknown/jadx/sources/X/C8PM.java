package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8PM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PM {
    public long A00;
    public InterfaceC14330qM A01;
    public C8PL A02;
    public C8PJ A03;
    public C22542BDt A04;
    public C22542BDt A05;
    public C8PK A06;
    public InterfaceC27704DxS A07;
    public C3F6 A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r1.hasNext() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        X.AbstractC166128Os.A1H(r2, r1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x010d, code lost:
    
        r3.A03(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dc, code lost:
    
        if (r18 < r12) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if (r0 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        r4 = X.AbstractC65056Vlv.A1K(r0);
        r3 = r18.A03;
        r0 = r19.A01;
        r2 = X.AnonymousClass001.A11();
        r1 = r0.iterator();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C22542BDt A00(C8PM c8pm, C22542BDt c22542BDt) {
        ?? r5;
        C8PK c8pk = c8pm.A06;
        C22542BDt c22542BDt2 = c22542BDt;
        List list = c22542BDt.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Integer num = ((BE9) it.next()).A05;
                Integer num2 = C0PC.A00;
                if (num != num2) {
                    if (AbstractC213719y.A1Z(c8pk.A07)) {
                        long A07 = AbstractC213819z.A07(c8pk.A01);
                        String A00 = AbstractC213419v.A00(2580);
                        C13Y c13y = c8pk.A04;
                        C21391Aa A002 = C5NB.A0c(c13y).A00(A00);
                        long A0E = AbstractC213719y.A0E(c8pk.A08);
                        C13Y c13y2 = c8pk.A03;
                        long COS = AbstractC213719y.A0U(c13y2).COS(A002, 0L);
                        long j = A07 - COS;
                        if (COS <= 0 || 0 > j || j >= A0E) {
                            r5 = list;
                        } else {
                            r5 = AnonymousClass001.A11();
                            for (Object obj : list) {
                                if (((BE9) obj).A05 == num2) {
                                    r5.add(obj);
                                }
                            }
                        }
                        if (!r5.isEmpty()) {
                            if (!(r5 instanceof Collection) || !r5.isEmpty()) {
                                Iterator it2 = r5.iterator();
                                while (it2.hasNext()) {
                                    if (((BE9) it2.next()).A05 != C0PC.A01) {
                                        break;
                                    }
                                }
                            }
                            C21391Aa A003 = C5NB.A0c(c13y).A00("inbox_updates_pill/last_active_now_auto_dismiss_ms");
                            long A0E2 = AbstractC213719y.A0E(c8pk.A05);
                            long COS2 = AbstractC213719y.A0U(c13y2).COS(A003, 0L);
                            long j2 = A07 - COS2;
                            if (COS2 > 0) {
                                if (0 <= j2) {
                                }
                            }
                            if (r5 != list) {
                                Integer num3 = c22542BDt.A00;
                                C65054Vlt.A14(num3);
                                c22542BDt2 = new C22542BDt();
                                c22542BDt2.A01 = r5;
                                c22542BDt2.A00 = num3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        c22542BDt2 = null;
                    }
                }
            }
        }
        if (c22542BDt2 != c22542BDt) {
            Iterable iterable = c22542BDt2.A01;
        }
        return c22542BDt2;
    }

    public static final void A01(InterfaceC27370DrM interfaceC27370DrM, C8PM c8pm, C22542BDt c22542BDt) {
        Long A01 = c8pm.A06.A01(c22542BDt);
        if (A01 == null) {
            A02(c8pm);
            return;
        }
        if (c8pm.A08 != null) {
            if (C65054Vlt.areEqual(c8pm.A04, c22542BDt)) {
                return;
            } else {
                A02(c8pm);
            }
        }
        c8pm.A04 = c22542BDt;
        c8pm.A08 = C1FN.A05(new C23895Bqe(A01, c8pm, interfaceC27370DrM, c22542BDt, null, 2), c8pm.A07);
    }

    @NeverInline
    public static final void A02(C8PM c8pm) {
        C3F6 c3f6 = c8pm.A08;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c8pm.A08 = null;
        c8pm.A04 = null;
    }
}
