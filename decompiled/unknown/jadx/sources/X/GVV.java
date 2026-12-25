package X;

import java.util.AbstractCollection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GVV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVV(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C22384B5e c22384B5e = (C22384B5e) obj;
                C65054Vlt.A13(c22384B5e);
                C177388ow.A02(c22384B5e, (C177388ow) this.A00, null);
                return Unit.INSTANCE;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                return Boolean.valueOf(((AbstractCollection) this.A00).contains(AbstractC27628Dw9.A0y(A0w, A0w, '/')));
            case 2:
                C1F3.A05((InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 3:
                C156787s0 c156787s0 = (C156787s0) obj;
                C65054Vlt.A13(c156787s0);
                Object obj2 = this.A00;
                C65054Vlt.A13(obj2);
                boolean z = c156787s0.A01.get() == obj2;
                Boolean valueOf = Boolean.valueOf(z);
                if (!z) {
                    return valueOf;
                }
                c156787s0.A00();
                return valueOf;
            case 4:
                function0 = ((C178178qN) this.A00).A03;
                break;
            case 5:
                function0 = ((C178178qN) this.A00).A02;
                break;
            case 6:
                function0 = ((C178178qN) this.A00).A01;
                break;
            case 7:
                InterfaceC31908Gkb interfaceC31908Gkb = ((C178178qN) this.A00).A00;
                if (interfaceC31908Gkb != null) {
                    interfaceC31908Gkb.Fq0();
                }
                return Unit.INSTANCE;
            default:
                InterfaceC31912Gkf interfaceC31912Gkf = ((C78D) this.A00).A08;
                if (interfaceC31912Gkf == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC31912Gkf.Ert();
                return Unit.INSTANCE;
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
