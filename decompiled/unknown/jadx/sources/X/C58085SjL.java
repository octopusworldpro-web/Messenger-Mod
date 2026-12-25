package X;

import android.view.View;
import com.facebook.litho.ComponentHost;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SjL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58085SjL implements InterfaceC65032VlU {
    public final /* synthetic */ Function3 A00;

    public C58085SjL(Function3 function3) {
        this.A00 = function3;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        if (A0G instanceof ComponentHost) {
            ((ComponentHost) A0G).A0e(this.A00);
        } else {
            KDB.A18(A0G, this.A00, 10);
        }
        return KDC.A0m(A0G, 35);
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
