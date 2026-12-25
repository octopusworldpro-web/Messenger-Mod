package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4I implements InterfaceC88954cR {
    public static final Y4I A00 = new Y4I();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        W9A w9a = new W9A(context);
        w9a.A09 = true;
        w9a.A04 = AbstractC57876Sfv.A03(context);
        w9a.setClickable(true);
        w9a.setFocusable(true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w9a;
    }
}
