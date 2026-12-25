package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50543PAi implements InterfaceC50951PTp {
    @Override // X.InterfaceC50951PTp
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        C65054Vlt.A0v(pv2);
        if (!(pv2 instanceof P0K)) {
            return null;
        }
        PA8 pa8 = new PA8();
        pa8.A00 = (P0K) pv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pa8;
    }
}
