package X;

import android.view.View;
import com.meta.metaai.shared.soccerrefresh.SoccerRefreshSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.Onp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49652Onp implements InterfaceC65032VlU {
    public final /* synthetic */ SoccerRefreshSource A00;

    public C49652Onp(SoccerRefreshSource soccerRefreshSource) {
        this.A00 = soccerRefreshSource;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        SoccerRefreshSource soccerRefreshSource = this.A00;
        C3F1 A02 = C1EJ.A02();
        ViewOnAttachStateChangeListenerC49015Ocu viewOnAttachStateChangeListenerC49015Ocu = new ViewOnAttachStateChangeListenerC49015Ocu();
        viewOnAttachStateChangeListenerC49015Ocu.A00 = soccerRefreshSource;
        viewOnAttachStateChangeListenerC49015Ocu.A01 = C1F3.A02(A02.minusKey(C3F6.A00).plus(new C1EW(null)));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0G.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC49015Ocu);
        if (A0G.isAttachedToWindow()) {
            viewOnAttachStateChangeListenerC49015Ocu.onViewAttachedToWindow(A0G);
        }
        return new C47672cv(new C57940Sgy(A0G, viewOnAttachStateChangeListenerC49015Ocu, 79));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
