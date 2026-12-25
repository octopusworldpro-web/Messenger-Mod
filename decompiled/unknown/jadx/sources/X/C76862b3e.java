package X;

import android.app.Activity;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76862b3e implements InterfaceC80691c8K {
    @Override // X.InterfaceC80691c8K
    public /* bridge */ Object G8N(Activity activity, C4I3 c4i3) {
        return G8O(c4i3);
    }

    @Override // X.InterfaceC80691c8K
    public /* bridge */ Object G8O(C4I3 c4i3) {
        EnumC73513Zts enumC73513Zts = EnumC73513Zts.A03;
        C72214YxN c72214YxN = new C72214YxN();
        c72214YxN.A00 = enumC73513Zts;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72214YxN;
    }

    @Override // X.InterfaceC80691c8K
    public Object G8Z(C4I3 c4i3) {
        return new C72216YxP(C0PC.A00);
    }
}
