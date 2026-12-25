package X;

import com.facebook.messaging.montage.model.MontageCard;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GW0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GW0(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A05 = z;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj4;
        this.A06 = z2;
        this.A04 = str;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC60782Tse enumC60782Tse;
        C58502Sqh A00;
        MontageCard montageCard;
        C8GC c8gc;
        boolean z;
        String str;
        if (this.$t != 0) {
            InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
            C65054Vlt.A13(interfaceC32054Gne);
            List list = (List) this.A00;
            C58176Skq c58176Skq = new C58176Skq(97);
            Object obj2 = this.A03;
            Object obj3 = this.A01;
            int size = list.size();
            InterfaceC32054Gne.A00(interfaceC32054Gne, new G69(1, list, obj3, obj2), new C30675G5m(c58176Skq, list, 20), new C30677G5o(list, 34), size);
            if (this.A05) {
                Iterator it = list.iterator();
                int i = 0;
                while (it.hasNext()) {
                    i += ((EUM) it.next()).A00;
                }
                interfaceC32054Gne.Ecq(C0PJ.A0V("load_more_sentinel_", i), null, AbstractC92426fbz.A01(new C31511Ge0(this.A04, (Function0) this.A02, i, this.A06), 1000946394));
            }
        } else {
            Function1 function1 = (Function1) obj;
            boolean z2 = false;
            C65054Vlt.A17(function1, 0);
            if (this.A05) {
                A00 = C58491SqW.A00((C58491SqW) this.A03);
                montageCard = (MontageCard) this.A00;
                c8gc = (C8GC) this.A01;
                z = this.A06;
                str = this.A04;
                enumC60782Tse = (EnumC60782Tse) this.A02;
                z2 = true;
            } else {
                enumC60782Tse = (EnumC60782Tse) this.A02;
                A00 = C58491SqW.A00((C58491SqW) this.A03);
                montageCard = (MontageCard) this.A00;
                c8gc = (C8GC) this.A01;
                z = this.A06;
                str = this.A04;
                C65054Vlt.A17(montageCard, 0);
                C65054Vlt.A14(c8gc);
                if (enumC60782Tse == null) {
                    C65054Vlt.A0w(str);
                    enumC60782Tse = null;
                } else {
                    C65054Vlt.A0w(str);
                }
            }
            A00.A02(montageCard, enumC60782Tse, c8gc, str, function1, z, z2);
        }
        return Unit.INSTANCE;
    }
}
