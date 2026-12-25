package X;

import java.util.AbstractMap;
import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MVT implements Comparator {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public MVT(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r10 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r11 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007a, code lost:
    
        if (r7.A09 != true) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0082, code lost:
    
        if (r5.A09 != true) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        if (r0 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009e, code lost:
    
        if (((java.util.Set) r9.A01).contains(r1) == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        boolean z;
        Object obj3;
        EOP eop;
        String str;
        boolean A1J;
        String str2;
        if (this.$t == 0) {
            Function1 function1 = (Function1) this.A00;
            Object invoke = function1.invoke(obj);
            Object invoke2 = function1.invoke(obj2);
            C33H c33h = invoke != null ? (C33H) ((AbstractMap) this.A02).get(invoke) : null;
            C33H c33h2 = invoke2 != null ? (C33H) ((AbstractMap) this.A02).get(invoke2) : null;
            boolean z2 = c33h != null;
            boolean z3 = c33h2 != null;
            if (invoke != null) {
                boolean contains = ((java.util.Set) this.A01).contains(invoke);
                z = true;
            }
            z = false;
            boolean z4 = invoke2 != null;
            if (z2) {
                if (!z3) {
                    return -1;
                }
            } else if (z3) {
                return 1;
            }
            if (!z) {
                return z4 ? 1 : 0;
            }
            if (z4) {
                return C65054Vlt.A01(c33h2 != null ? c33h2.A03 : Long.MIN_VALUE, c33h != null ? c33h.A03 : Long.MIN_VALUE);
            }
            return -1;
        }
        Comparator comparator = (Comparator) this.A00;
        java.util.Map map = (java.util.Map) this.A02;
        EOP eop2 = (EOP) map.get(obj);
        Object obj4 = "";
        if (eop2 != null && (str2 = eop2.A05) != null) {
            boolean A1J2 = AbstractC27628Dw9.A1J(str2);
            obj3 = str2;
            if (A1J2) {
                obj3 = obj;
            }
            eop = (EOP) map.get(obj2);
            if (eop != null && (str = eop.A05) != null) {
                A1J = AbstractC27628Dw9.A1J(str);
                Object obj5 = str;
                if (A1J) {
                    obj5 = obj2;
                }
                obj4 = obj5;
                return comparator.compare(obj3, obj4);
            }
            ((java.util.Map) this.A01).get(obj2);
            return comparator.compare(obj3, obj4);
        }
        ((java.util.Map) this.A01).get(obj);
        obj3 = "";
        eop = (EOP) map.get(obj2);
        if (eop != null) {
            A1J = AbstractC27628Dw9.A1J(str);
            Object obj52 = str;
            if (A1J) {
            }
            obj4 = obj52;
            return comparator.compare(obj3, obj4);
        }
        ((java.util.Map) this.A01).get(obj2);
        return comparator.compare(obj3, obj4);
    }
}
