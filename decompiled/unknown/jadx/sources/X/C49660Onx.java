package X;

import android.view.View;

/* renamed from: X.Onx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49660Onx implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ O6J A02;
    public final /* synthetic */ boolean A03;

    public C49660Onx(C54692qU c54692qU, C46212Zw c46212Zw, O6J o6j, boolean z) {
        this.A01 = c46212Zw;
        this.A02 = o6j;
        this.A03 = z;
        this.A00 = c54692qU;
    }

    public static final void A00(View view, C54692qU c54692qU, C46212Zw c46212Zw, O6J o6j, C58792yF c58792yF, boolean z) {
        Object A0w;
        if (z || (A0w = AbstractC45133MnC.A0w(c54692qU)) == null) {
            return;
        }
        InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
        int i = 0;
        while (view != A0w) {
            i += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
        }
        Integer valueOf = Integer.valueOf(i);
        int intValue = valueOf.intValue();
        Number number = (Number) c58792yF.element;
        if (number == null || number.intValue() != intValue) {
            c58792yF.element = valueOf;
            c46212Zw.A04(new C58003Shz(o6j, intValue, 40));
        }
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C46212Zw c46212Zw = this.A01;
        java.util.Map map = (java.util.Map) c46212Zw.getValue();
        O6J o6j = this.A02;
        A1C.element = map.get(o6j.A01);
        boolean z = this.A03;
        C54692qU c54692qU = this.A00;
        P67 p67 = new P67(A0G, c54692qU, c46212Zw, o6j, A1C, z);
        ViewOnLayoutChangeListenerC49024Od3 viewOnLayoutChangeListenerC49024Od3 = new ViewOnLayoutChangeListenerC49024Od3(A0G, c54692qU, c46212Zw, o6j, A1C, z);
        A0G.addOnLayoutChangeListener(viewOnLayoutChangeListenerC49024Od3);
        A0G.post(p67);
        return new C47672cv(new VQG(33, viewOnLayoutChangeListenerC49024Od3, A0G, p67));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
