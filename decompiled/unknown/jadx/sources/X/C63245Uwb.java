package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uwb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63245Uwb implements InterfaceC88954cR {
    public static final C63245Uwb A00 = new C63245Uwb();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C26718DdT c26718DdT = new C26718DdT();
        C83859d4I c83859d4I = new C83859d4I(context, null, 0);
        c83859d4I.A02 = null;
        c83859d4I.A04 = c26718DdT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83859d4I;
    }
}
