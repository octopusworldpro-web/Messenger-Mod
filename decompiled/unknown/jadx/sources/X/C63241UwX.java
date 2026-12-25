package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.UwX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63241UwX implements InterfaceC88954cR {
    public static final C63241UwX A00 = new C63241UwX();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C60385ThY c60385ThY = new C60385ThY(context);
        c60385ThY.A00 = C0T0.A00(C0PC.A0C, new C64000VNg(context, c60385ThY, 15));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60385ThY;
    }
}
