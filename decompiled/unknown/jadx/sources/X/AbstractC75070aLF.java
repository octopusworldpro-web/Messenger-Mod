package X;

/* renamed from: X.aLF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75070aLF {
    public static final Integer A00(InterfaceC80374c2u interfaceC80374c2u) {
        if (interfaceC80374c2u instanceof C77323bBY) {
            if (((C77323bBY) interfaceC80374c2u).A00.A07) {
                return C0PC.A00;
            }
        } else {
            if (!(interfaceC80374c2u instanceof C49615OnD)) {
                if (C65054Vlt.areEqual(interfaceC80374c2u, C77324bBZ.A00) || interfaceC80374c2u == null) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            C49615OnD c49615OnD = (C49615OnD) interfaceC80374c2u;
            Integer num = c49615OnD.A00;
            Integer num2 = C0PC.A01;
            boolean z = num == num2;
            boolean z2 = c49615OnD.A01;
            if (!z) {
                return C0PC.A0C;
            }
            if (z2) {
                return num2;
            }
        }
        return C0PC.A0N;
    }
}
