package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4J implements InterfaceC88954cR {
    public static final Y4J A00 = new Y4J();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        W9B w9b = new W9B(context);
        w9b.A09 = true;
        w9b.A04 = AbstractC57876Sfv.A03(context);
        w9b.setClickable(true);
        w9b.setFocusable(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w9b;
    }
}
