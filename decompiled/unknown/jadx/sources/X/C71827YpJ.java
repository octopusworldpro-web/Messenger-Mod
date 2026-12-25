package X;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.PolymorphicSerializer;

/* renamed from: X.YpJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71827YpJ implements C0T5, Function1 {
    public final int $t;

    public C71827YpJ(int i) {
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) obj;
                C8DZ c8dz = AbstractC124836Ni.A00;
                C65054Vlt.A17(interfaceC51739Pkr, 0);
                InterfaceC81182cHm A02 = AbstractC124826Nh.A02(interfaceC51739Pkr);
                if (A02 != null) {
                    return A02;
                }
                if (AbstractC124926Nt.A02(interfaceC51739Pkr)) {
                    return new PolymorphicSerializer(interfaceC51739Pkr);
                }
                return null;
            case 1:
                InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) obj;
                C8DZ c8dz2 = AbstractC124836Ni.A00;
                C65054Vlt.A13(interfaceC51739Pkr2);
                InterfaceC81182cHm A022 = AbstractC124826Nh.A02(interfaceC51739Pkr2);
                if (A022 == null) {
                    if (!AbstractC124926Nt.A02(interfaceC51739Pkr2)) {
                        return null;
                    }
                    A022 = new PolymorphicSerializer(interfaceC51739Pkr2);
                }
                return C5RL.A00(A022);
            default:
                return null;
        }
    }
}
