package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uwh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63251Uwh implements InterfaceC65032VlU {
    public final /* synthetic */ C61704UJq A00;

    public C63251Uwh(C61704UJq c61704UJq) {
        this.A00 = c61704UJq;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C61704UJq c61704UJq = this.A00;
        c61704UJq.A01 = A0G;
        Function1 function1 = c61704UJq.A02;
        if (function1 != null) {
            function1.invoke(A0G);
        }
        return AbstractC57875Sfu.A0f(new C57995Shr(c61704UJq, 0));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
