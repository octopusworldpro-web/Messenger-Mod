package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.iLn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100246iLn implements C0T5, Function1 {
    public final int $t;

    public C100246iLn(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return ((C97072h8S) obj).A00;
            case 1:
                InterfaceC71237Yez interfaceC71237Yez = (InterfaceC71237Yez) obj;
                C65054Vlt.A13(interfaceC71237Yez);
                return interfaceC71237Yez.iterator();
            case 2:
                return obj;
            default:
                return null;
        }
    }
}
