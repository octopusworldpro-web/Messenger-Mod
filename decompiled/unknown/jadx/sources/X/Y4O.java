package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class Y4O implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C46212Zw A02;

    public Y4O(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw) {
        this.A01 = c54692qU;
        this.A00 = c54692qU2;
        this.A02 = c46212Zw;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        if (A0G.getHeight() > 0) {
            C54692qU c54692qU = this.A01;
            C54692qU c54692qU2 = this.A00;
            C46212Zw c46212Zw = this.A02;
            int height = A0G.getHeight();
            boolean A1R = C5NA.A1R(height, AbstractC45135MnE.A03(c54692qU));
            Integer valueOf = Integer.valueOf(height);
            c54692qU.A03(valueOf);
            if (A1R && height > 0 && !AbstractC166128Os.A1R(c54692qU2)) {
                c46212Zw.A02(valueOf);
            }
        }
        ViewOnLayoutChangeListenerC69176XkX viewOnLayoutChangeListenerC69176XkX = new ViewOnLayoutChangeListenerC69176XkX(1, this.A00, this.A02, this.A01);
        A0G.addOnLayoutChangeListener(viewOnLayoutChangeListenerC69176XkX);
        return new C47672cv(new C45152MnW((View.OnLayoutChangeListener) viewOnLayoutChangeListenerC69176XkX, A0G, 9));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
