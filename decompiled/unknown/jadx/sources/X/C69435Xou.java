package X;

import android.content.Context;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Xou, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69435Xou implements InterfaceC71053Ybx {
    public final Boolean A00;
    public final String A01;
    public final boolean A02;
    public final Function3 A03;

    public C69435Xou(Boolean bool, String str, Function3 function3, boolean z) {
        this.A02 = z;
        this.A01 = str;
        this.A00 = bool;
        this.A03 = function3;
    }

    @Override // X.InterfaceC71053Ybx
    public void AuV(Context context, C8P1 c8p1, Integer num) {
        C67953Wzy c67953Wzy;
        String str;
        C65054Vlt.A17(context, 0);
        boolean z = false;
        if (this.A02 && (str = this.A01) != null && AbstractC213719y.A1X(this.A00, false)) {
            InterfaceC71397Yhj interfaceC71397Yhj = C65573Vuq.A01;
            if (C65054Vlt.areEqual(interfaceC71397Yhj != null ? interfaceC71397Yhj.DK4() : null, str)) {
                z = true;
            }
        }
        this.A03.invoke(context, c8p1, num);
        if (!z || (c67953Wzy = C65573Vuq.A00) == null) {
            return;
        }
        c67953Wzy.A01();
    }
}
