package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4C implements InterfaceC88954cR {
    public static final Y4C A00 = new Y4C();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        W7I w7i = new W7I(context);
        C66086W8z c66086W8z = new C66086W8z(context, null, 0);
        c66086W8z.A00 = w7i;
        c66086W8z.A01 = new C97757hMx(c66086W8z, AbstractC65048Vlm.A1I(c66086W8z, 77));
        w7i.setCallback(c66086W8z);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66086W8z;
    }
}
