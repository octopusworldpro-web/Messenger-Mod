package X;

import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GTI extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTI(int i, C4I3 c4i3) {
        super(4, c4i3);
        this.$t = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C4I3 c4i3;
        int i;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj4;
                i = 0;
                break;
            case 1:
                c4i3 = (C4I3) obj4;
                i = 1;
                break;
            case 2:
                c4i3 = (C4I3) obj4;
                i = 2;
                break;
            default:
                return null;
        }
        GTI gti = new GTI(i, c4i3);
        gti.A00 = obj;
        gti.A01 = obj2;
        gti.A02 = obj3;
        return gti.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                Collection collection = (Collection) this.A00;
                List list = (List) this.A01;
                java.util.Set set = (java.util.Set) this.A02;
                AnonymousClass054.A01(obj);
                return AbstractC65056Vlv.A0z(AbstractC28590EaD.A00(list, set), collection);
            case 1:
                C28455EUz c28455EUz = (C28455EUz) this.A00;
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A01;
                Boolean bool = (Boolean) this.A02;
                AnonymousClass054.A01(obj);
                C28352EQw c28352EQw = c28455EUz.A01;
                String str = c28455EUz.A04;
                boolean z = c28455EUz.A07;
                boolean z2 = c28455EUz.A09;
                boolean z3 = c28455EUz.A08;
                String str2 = c28455EUz.A03;
                java.util.Map map = c28455EUz.A05;
                C28349EQt c28349EQt = c28455EUz.A00;
                C65054Vlt.A0y(str2);
                C65054Vlt.A0z(map);
                C65054Vlt.A10(interfaceC102337j43);
                C28455EUz c28455EUz2 = new C28455EUz();
                c28455EUz2.A01 = c28352EQw;
                c28455EUz2.A04 = str;
                c28455EUz2.A07 = z;
                c28455EUz2.A09 = z2;
                c28455EUz2.A08 = z3;
                c28455EUz2.A03 = str2;
                c28455EUz2.A05 = map;
                c28455EUz2.A06 = interfaceC102337j43;
                c28455EUz2.A02 = bool;
                c28455EUz2.A00 = c28349EQt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28455EUz2;
            case 2:
                FVK fvk = (FVK) this.A00;
                InterfaceC31831GjF interfaceC31831GjF = (InterfaceC31831GjF) this.A01;
                InterfaceC31833GjH interfaceC31833GjH = (InterfaceC31833GjH) this.A02;
                AnonymousClass054.A01(obj);
                return new F64(null, interfaceC31831GjF, interfaceC31833GjH, fvk.A05);
            default:
                return null;
        }
    }
}
