package X;

import android.text.Layout;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50828POu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50828POu(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, float f, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj6;
        this.A04 = obj5;
        this.A05 = obj2;
        this.A07 = z;
        this.A06 = obj3;
        this.A02 = obj;
        this.A03 = obj4;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1HM c50822j3;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                List list = (List) this.A04;
                NY6 ny6 = (NY6) this.A06;
                List list2 = (List) this.A03;
                boolean z = this.A07;
                java.util.Map map = (java.util.Map) this.A02;
                List list3 = (List) this.A01;
                U08 u08 = (U08) this.A05;
                float f = this.A00;
                C23J c23j = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (!list.isEmpty()) {
                    A0Q.A00(NY6.A0B(ny6, C2a9.A0H(interfaceC65031VlT, z ? 2132041629 : 2132041628), list2, map));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0Q.A00(NY6.A08(interfaceC65031VlT, u08, ny6, (O3V) it.next(), list2, map, f));
                    }
                }
                if (!list3.isEmpty()) {
                    boolean isEmpty = list.isEmpty();
                    String A0H = C2a9.A0H(interfaceC65031VlT, 2132041615);
                    if (isEmpty) {
                        c50822j3 = NY6.A0B(ny6, A0H, list2, map);
                    } else {
                        c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0l(AbstractC23095Bad.A0S(c23j, 64), AbstractC23098Bag.A0c(), AbstractC23095Bad.A0m()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A03, ny6.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
                    }
                    A0Q.A00(c50822j3);
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        A0Q.A00(NY6.A08(interfaceC65031VlT, u08, ny6, (O3V) it2.next(), list2, map, f));
                    }
                }
                return AbstractC23095Bad.A0X(c23j, A0Q.A00, false);
            case 1:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                List list4 = (List) this.A01;
                C58173Skn c58173Skn = new C58173Skn(66);
                C27720Dxi c27720Dxi = (C27720Dxi) this.A05;
                boolean z2 = this.A07;
                C29452FXl c29452FXl = (C29452FXl) this.A06;
                interfaceC32054Gne.Ecv(new C50446P6k(list4, c58173Skn, 14), new C50445P6j(list4, 4), AbstractC92426fbz.A01(new C30696G6h((C98454hlb) this.A02, c27720Dxi, c29452FXl, list4, z2), 2039820996), list4.size());
                if (((C27643DwQ) this.A04).A0E) {
                    interfaceC32054Gne.Ecq(null, "open_externally", AbstractC92426fbz.A01(new C58169Skj(this.A03, 26), -840152963));
                }
                interfaceC32054Gne.Ecq(null, AbstractC27616Dvw.A00(447), AbstractC92426fbz.A01(new C31607Gfa(this.A00, 4), -1495121480));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
