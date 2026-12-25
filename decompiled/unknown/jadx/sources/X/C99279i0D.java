package X;

import android.content.Context;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99279i0D implements InterfaceC101264iib {
    public final C99278i0C A00;
    public static final List A02 = AbstractC27619Dvz.A0e("com.facebook.wakizashi", "com.facebook.katana", "com.facebook.lite");
    public static final C1834290c A01 = new C1834290c();

    public C99279i0D() {
        List list = A02;
        C58047Sih c58047Sih = new C58047Sih(this, 3);
        C65054Vlt.A13(list);
        C99278i0C c99278i0C = new C99278i0C();
        c99278i0C.A01 = c58047Sih;
        c99278i0C.A00 = AbstractC65056Vlv.A15(list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c99278i0C;
    }

    @Override // X.InterfaceC101264iib
    public /* bridge */ /* synthetic */ Object GA3(Context context, InterfaceC101092ifW interfaceC101092ifW, C55310RWw c55310RWw, C4I3 c4i3) {
        return this.A00.GA3(context, interfaceC101092ifW, c55310RWw, c4i3);
    }
}
