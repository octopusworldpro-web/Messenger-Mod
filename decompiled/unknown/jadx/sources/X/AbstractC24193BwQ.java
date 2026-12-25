package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BwQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24193BwQ {
    public static final C126056Tm A00(InterfaceC27609Dvp interfaceC27609Dvp, C6T4 c6t4, Boolean bool, Boolean bool2, String str, String str2, String str3, List list, long j) {
        long longValue;
        Long l;
        String str4;
        Long l2;
        C65054Vlt.A13(interfaceC27609Dvp);
        C65054Vlt.A14(str);
        C50800PNs c50800PNs = new C50800PNs(interfaceC27609Dvp, 80);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C24154Bvk c24154Bvk = (C24154Bvk) it.next();
            String A0N = c24154Bvk.A0N();
            Long A1f = AbstractC71823YpB.A1f(c24154Bvk.A0R());
            longValue = A1f != null ? A1f.longValue() : 0L;
            String A0O = c24154Bvk.A0O();
            byte[] bArr = (byte[]) c50800PNs.invoke(c24154Bvk);
            if (bArr == null) {
                bArr = new byte[0];
            }
            A0w.add(new C125986Tf(c24154Bvk, A0N, str, A0O, bArr, longValue));
        }
        C125986Tf c125986Tf = (C125986Tf) AbstractC65056Vlv.A0k(A0w);
        C125986Tf c125986Tf2 = (C125986Tf) AbstractC65056Vlv.A0m(A0w);
        Long A0m = C5NA.A0m(c6t4.A00, -719065162);
        longValue = A0m != null ? A0m.longValue() : 0L;
        String str5 = null;
        String str6 = c125986Tf2 != null ? c125986Tf2.A02 : null;
        String str7 = c125986Tf != null ? c125986Tf.A02 : null;
        if (c125986Tf2 != null) {
            l = Long.valueOf(c125986Tf2.A00);
            str4 = c125986Tf2.A03;
        } else {
            l = null;
            str4 = null;
        }
        if (c125986Tf != null) {
            l2 = Long.valueOf(c125986Tf.A00);
            str5 = c125986Tf.A03;
        } else {
            l2 = null;
        }
        return new C126056Tm(new C125996Tg(bool, bool2, l, l2, str2, str6, str3, str7, str4, str5), C126026Tj.A02, c6t4, str, "DEFAULT", A0w, C92368fay.A00, 0, longValue, j);
    }
}
