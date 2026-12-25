package X;

import android.view.View;

/* renamed from: X.9Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC185929Aw {
    public static final C1Yw A00(C1Yw c1Yw, final InterfaceC64564Vdo interfaceC64564Vdo) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(interfaceC64564Vdo, 1);
        C21844Arb c21844Arb = new C21844Arb(5);
        final Float valueOf = Float.valueOf(1.0f);
        InterfaceC65032VlU interfaceC65032VlU = new InterfaceC65032VlU() { // from class: X.9Ay
            @Override // X.InterfaceC84334Ho
            public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                C65054Vlt.A17(c1tn, 1);
                View view = (View) obj;
                C65054Vlt.A17(view, 1);
                view.setAlpha(((Number) InterfaceC64564Vdo.this.getValue()).floatValue());
                return new C47672cv(new C65272Vpt(valueOf, view, 1));
            }

            @Override // X.InterfaceC84334Ho
            public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return !C1VA.A00(obj, obj2);
            }
        };
        C61673Ad c61673Ad = new C61673Ad(EnumC167228Ub.A04, new C1TT(new C1TK(interfaceC65032VlU, c21844Arb), new Object[]{interfaceC64564Vdo}));
        C1Yw c1Yw2 = c1Yw;
        if (c1Yw == C1Yw.A02) {
            c1Yw2 = null;
        }
        return c1Yw.A00(new C1Yw(c1Yw2, c61673Ad));
    }

    public static final C1Yw A01(C1Yw c1Yw, InterfaceC64564Vdo interfaceC64564Vdo) {
        C65054Vlt.A17(interfaceC64564Vdo, 1);
        C65101Vml c65101Vml = new C65101Vml(6);
        return c1Yw.A00(c1Yw.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new C63269Uwz(interfaceC64564Vdo, AbstractC213619x.A0K()), new Object[]{interfaceC64564Vdo}, c65101Vml))));
    }
}
