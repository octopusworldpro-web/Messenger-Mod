package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Onk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49647Onk implements InterfaceC65032VlU {
    public final /* synthetic */ Function1 A00;

    public C49647Onk(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        ViewOnLayoutChangeListenerC49023Od2 viewOnLayoutChangeListenerC49023Od2 = new ViewOnLayoutChangeListenerC49023Od2(this.A00, 3);
        A0G.addOnLayoutChangeListener(viewOnLayoutChangeListenerC49023Od2);
        return new C47672cv(new C45152MnW((View.OnLayoutChangeListener) viewOnLayoutChangeListenerC49023Od2, A0G, 23));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
