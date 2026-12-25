package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.OnY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49635OnY implements InterfaceC88954cR {
    public static final C49635OnY A00 = new C49635OnY();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        EnumC60740Try enumC60740Try = EnumC60740Try.A02;
        C1F5 A02 = C1EV.A02(C1EJ.A03());
        C45455Msn c45455Msn = new C45455Msn(context);
        c45455Msn.A02 = enumC60740Try;
        c45455Msn.A06 = A02;
        c45455Msn.A03 = C45455Msn.A0D;
        c45455Msn.setBackgroundColor(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45455Msn;
    }
}
