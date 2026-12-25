package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131346jQ {
    public int A00;
    public boolean A01;
    public final C0T4 A03 = new C0SE(null, new C23866Bq9(19));
    public final C0T4 A04 = new C0SE(null, new C23866Bq9(20));
    public final List A02 = new ArrayList();
    public final C0T4 A05 = new C0SE(null, new C23866Bq9(21));

    /* JADX WARN: Code restructure failed: missing block: B:4:0x003c, code lost:
    
        if (r6 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C1HM c1hm, C131346jQ c131346jQ, Object obj) {
        if (obj == null) {
            if (c1hm != null) {
                int i = c1hm.mTypeId;
                C0T4 c0t4 = c131346jQ.A05;
                java.util.Map map = (java.util.Map) c0t4.getValue();
                Integer valueOf = Integer.valueOf(i);
                AbstractC213619x.A1T(valueOf, map, AbstractC213719y.A03(AbstractC213519w.A0k(valueOf, (java.util.Map) c0t4.getValue())) + 1);
                Object obj2 = ((java.util.Map) c0t4.getValue()).get(valueOf);
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(i);
                obj = AnonymousClass002.A0M(obj2, ":", A0s);
            }
            int i2 = c131346jQ.A00;
            c131346jQ.A00 = i2 + 1;
            return C0PJ.A0V("staticId:", i2);
        }
        return obj;
    }

    public static final void A01(C1HM c1hm, C131346jQ c131346jQ, C7ZT c7zt, Integer num, Object obj, java.util.Map map, float f, boolean z, boolean z2) {
        Object A00 = obj == null ? A00(c1hm, c131346jQ, obj) : obj;
        if (c1hm != null) {
            if (obj == null) {
                c131346jQ.A01 = true;
            }
            C131376jT c131376jT = new C131376jT(c1hm, c7zt, num, A00, map, null, null, -1.0f, f, z, z2);
            c131346jQ.A02.add(c131376jT);
            if (c131376jT.A03 != null) {
                A02(c131376jT, c131346jQ);
            }
        }
    }

    public static final void A02(C131376jT c131376jT, C131346jQ c131346jQ) {
        C7ZT c7zt = c131376jT.A03;
        if (c7zt != null) {
            java.util.Map map = (java.util.Map) c131346jQ.A04.getValue();
            Object obj = c131376jT.A05;
            map.put(obj, c131376jT);
            List list = c131346jQ.A02;
            C65054Vlt.A13(list);
            int A07 = AbstractC213519w.A07(list) - c7zt.A00;
            java.util.Map map2 = (java.util.Map) c131346jQ.A03.getValue();
            Integer valueOf = Integer.valueOf(A07);
            Object obj2 = map2.get(valueOf);
            if (obj2 == null) {
                obj2 = AbstractC213519w.A12();
                map2.put(valueOf, obj2);
            }
            ((java.util.Set) obj2).add(obj);
        }
    }

    public static /* synthetic */ void A03(C131346jQ c131346jQ, Object obj, Function0 function0, Object[] objArr, boolean z) {
        C65054Vlt.A0y(objArr);
        C23871BqE c23871BqE = new C23871BqE(function0, 9);
        if (obj == null) {
            c131346jQ.A01 = true;
        }
        C131376jT c131376jT = new C131376jT(null, null, null, A00(null, c131346jQ, obj), null, c23871BqE, objArr, -1.0f, -1.0f, false, z);
        c131346jQ.A02.add(c131376jT);
        A02(c131376jT, c131346jQ);
    }

    public final void A04(Object obj, Function0 function0, Object[] objArr, float f) {
        C65054Vlt.A0v(objArr);
        if (obj == null) {
            this.A01 = true;
        }
        C131376jT c131376jT = new C131376jT(null, null, null, A00(null, this, obj), null, function0, objArr, -1.0f, f, false, false);
        this.A02.add(c131376jT);
        A02(c131376jT, this);
    }
}
