package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.UlT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62574UlT implements InterfaceC64480VcR {
    public final UR1 A00 = new UR1("calls");

    @NeverInline
    public C62574UlT() {
    }

    @Override // X.InterfaceC64480VcR
    public InterfaceC64504Vcp Adw(InterfaceC64260VXh interfaceC64260VXh, Integer num) {
        C65054Vlt.A13(num);
        C62582Ulb c62582Ulb = interfaceC64260VXh instanceof C62582Ulb ? (C62582Ulb) interfaceC64260VXh : null;
        boolean A1O = c62582Ulb != null ? AbstractC213719y.A1O(c62582Ulb.A00 ? 1 : 0, false) : false;
        String A0c = C0PJ.A0c("calls_", C5N9.A10(UAQ.A00(num)));
        C24981So c24981So = new C24981So();
        c24981So.add("call_history_rendered");
        if (A1O) {
            c24981So.add("favorites_bar_rendered");
        }
        C24981So A04 = C3EY.A04(c24981So);
        C92365fav c92365fav = C92365fav.A00;
        java.util.Set singleton = A1O ? c92365fav : Collections.singleton("favorites_bar_rendered");
        C65054Vlt.A0w(singleton);
        C62587Ulg c62587Ulg = new C62587Ulg();
        c62587Ulg.A00 = A0c;
        c62587Ulg.A03 = A04;
        c62587Ulg.A02 = c92365fav;
        c62587Ulg.A01 = singleton;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62587Ulg;
    }

    @Override // X.InterfaceC64480VcR
    public UR1 DbB() {
        return this.A00;
    }

    @Override // X.InterfaceC64480VcR
    public AbstractC60918Tut EAO(InterfaceC64479VcQ interfaceC64479VcQ) {
        String str;
        C65054Vlt.A17(interfaceC64479VcQ, 0);
        if (interfaceC64479VcQ instanceof C62567UlM) {
            str = "call_history_rendered";
        } else {
            if (!(interfaceC64479VcQ instanceof C62571UlQ)) {
                return null;
            }
            C62571UlQ c62571UlQ = (C62571UlQ) interfaceC64479VcQ;
            int intValue = c62571UlQ.A02.intValue();
            str = "favorites_bar_rendered";
            if (intValue != 0) {
                if (intValue == 1) {
                    return new C60182TdZ("favorites_bar_rendered", c62571UlQ.A03, true);
                }
                throw AbstractC213519w.A1A();
            }
        }
        C60180TdX c60180TdX = new C60180TdX();
        c60180TdX.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60180TdX;
    }
}
