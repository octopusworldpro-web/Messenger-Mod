package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.54G, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54G extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54G(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                return obj;
            case 1:
            case 7:
            case 10:
            case 16:
                return AnonymousClass001.A0M();
            case 2:
            case 5:
            case 15:
            case 18:
                return Unit.INSTANCE;
            case 3:
                return Integer.valueOf(AnonymousClass001.A00(obj) + 1);
            case 4:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                return interfaceC64471VcI.BfK();
            case 6:
            case 8:
            case 9:
            case 17:
                return AnonymousClass001.A0L();
            case 11:
            case 12:
            case 13:
            case 14:
                return Double.valueOf(0.0d);
            default:
                return null;
        }
    }
}
