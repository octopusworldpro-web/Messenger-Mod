package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.dzc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86972dzc {
    public java.util.Map A00;
    public java.util.Map A01;

    public static final LinkedHashMap A00(String str) {
        List A1C = AbstractC65056Vlv.A1C(AbstractC27628Dw9.A1C(str, new char[1], 64), 1);
        int A00 = C3B2.A00(C7X2.A07(A1C, 10));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A00);
        Iterator it = A1C.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0h.put(AbstractC27628Dw9.A0x(A0p, A0p, '\n'), AbstractC27628Dw9.A0v(A0p, A0p, '\n'));
        }
        return A0h;
    }

    public static void A01(Object obj, StringBuilder sb, java.util.Map map) {
        sb.append((String) AbstractC45141MnL.A08(obj, map));
        sb.append('\n');
    }

    public final String A02(C84892dPC c84892dPC, String str, List list, List list2, int i, boolean z, boolean z2) {
        C65054Vlt.A0w(c84892dPC);
        StringBuilder A0y = AnonymousClass001.A0y("#version 300 es\n#define ", str);
        A0y.append(" 1\n");
        A0y.append(z ? "#define CD_FS 1\n" : "#define CD_VS 1\n");
        A0y.append("#define CD_VARIANT ");
        A0y.append(i);
        A0y.append("u\n#define CD_HW_FILTER ");
        A0y.append(c84892dPC.A04 ? 1 : 0);
        A0y.append("\n#define CD_FRONT_TARGET ");
        A0y.append(c84892dPC.A03 ? 1 : 0);
        A0y.append('\n');
        if (c84892dPC.A05) {
            A0y.append("#define CD_FLAGS_IN_PLACE 1\n");
        }
        java.util.Map map = this.A00;
        A01("msgr_quicksnap_fireworks_prelude.glsl", A0y, map);
        java.util.Map map2 = this.A01;
        A01("cd_prelude.glsl", A0y, map2);
        if (z2) {
            A01("msgr_quicksnap_fireworks_model.glsl", A0y, map);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A01(it.next(), A0y, map);
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            A01(it2.next(), A0y, map2);
        }
        return A0y.toString();
    }
}
