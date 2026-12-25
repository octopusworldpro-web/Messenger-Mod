package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.OIa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48627OIa {
    public int A00;
    public InterfaceC27486Dtd A01;
    public C7WZ A02;
    public C5No A03;
    public PUY A04;

    public static final String A00(C48627OIa c48627OIa) {
        PUY puy = c48627OIa.A04;
        if (puy instanceof C45288Mpq) {
            return ((C45288Mpq) puy).A00;
        }
        if (puy instanceof C50034OvL) {
            return ((C50034OvL) puy).A00;
        }
        if (puy instanceof C50035OvM) {
            return (String) ((C50035OvM) puy).A01.invoke();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A01() {
        Object obj;
        C6RK c6rk;
        Object obj2;
        String A00 = A00(this);
        if (A00 != null) {
            c6rk = this.A03.A0D(A00);
            obj2 = A00;
        }
        PUY puy = this.A04;
        if (!(puy instanceof C45288Mpq) && !(puy instanceof C50035OvM)) {
            Iterator A17 = AnonymousClass001.A17(this.A03.A0H(this.A00));
            while (true) {
                if (!A17.hasNext()) {
                    obj = null;
                    break;
                }
                obj = A17.next();
                Map.Entry entry = (Map.Entry) obj;
                String A0r = AnonymousClass001.A0r(entry);
                entry.getValue();
                if (puy.GCM(A0r)) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                Object key = entry2.getKey();
                c6rk = (C6RK) entry2.getValue();
                obj2 = key;
                return C02460Cn.A00(obj2, c6rk.A04);
            }
        }
        return null;
    }
}
