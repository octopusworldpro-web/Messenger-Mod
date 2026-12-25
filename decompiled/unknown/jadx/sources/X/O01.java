package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class O01 {
    public C45495Mtd A00;
    public Function0 A01;

    public final void A00(C48285O3i c48285O3i) {
        Object value;
        OSS oss;
        java.util.Set A1J;
        InterfaceC23883BqS interfaceC23883BqS = this.A00.A03;
        do {
            value = interfaceC23883BqS.getValue();
            oss = (OSS) value;
            A1J = AbstractC65056Vlv.A1J(oss.A01);
            if (A1J.contains(c48285O3i)) {
                A1J.remove(c48285O3i);
            } else {
                A1J.add(c48285O3i);
            }
        } while (!interfaceC23883BqS.AeT(value, OSS.A00(oss.A00, A1J, oss.A02)));
    }
}
