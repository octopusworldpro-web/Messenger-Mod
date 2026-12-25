package X;

import android.view.View;
import com.facebook.litho.ComponentHost;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Y4K implements InterfaceC65032VlU {
    public final /* synthetic */ Function1 A00;

    public Y4K(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C26201Yl DnF;
        View A0G = KDC.A0G(c1tn, obj);
        InterfaceC71163Ydm interfaceC71163Ydm = c1tn.A01;
        if (interfaceC71163Ydm == null) {
            throw AnonymousClass001.A0O();
        }
        Object obj3 = ((C1UL) interfaceC71163Ydm).A05;
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.litho.binders.ModelWithContext");
        C400123c c400123c = ((XMS) obj3).A00.A0C;
        if (c400123c == null || (DnF = c400123c.A07.DnF()) == null) {
            throw AnonymousClass001.A0R("Could not retrieve the UI state read records. This is likely because the LithoTree is not initialized.");
        }
        InterfaceC71163Ydm interfaceC71163Ydm2 = c1tn.A01;
        if (interfaceC71163Ydm2 == null) {
            throw AnonymousClass001.A0O();
        }
        C1UJ c1uj = ((C1UL) interfaceC71163Ydm2).A03;
        ((ComponentHost) A0G).A0D = new GVg(1, A0G, DnF, c1uj, this.A00);
        return new C47672cv(new C58604SsQ(8, c1uj, DnF, A0G));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
