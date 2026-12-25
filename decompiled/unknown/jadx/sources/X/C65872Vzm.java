package X;

import java.util.LinkedHashMap;

/* renamed from: X.Vzm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65872Vzm {
    public final java.util.Map A00;
    public final java.util.Map A01;

    public C65872Vzm(java.util.Map map, java.util.Map map2) {
        this.A01 = map;
        this.A00 = map2;
    }

    public static final C65872Vzm A00(C65872Vzm... c65872VzmArr) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (C65872Vzm c65872Vzm : c65872VzmArr) {
            A11.putAll(c65872Vzm.A00);
            A112.putAll(c65872Vzm.A01);
        }
        return new C65872Vzm(AbstractC45141MnL.A0I(A112), AbstractC45141MnL.A0I(A11));
    }

    public final java.util.Map A01() {
        return C5NB.A17("annotations", this.A00, C02460Cn.A00("points", this.A01));
    }
}
