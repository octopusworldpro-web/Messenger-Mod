package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.BeC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23261BeC {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;

    public C23261BeC(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(17348);
        this.A02 = new C0SE(new C23899Bqi(context, this, 39));
    }

    public final boolean A00() {
        InterfaceC71780YoH A0h;
        long j;
        EnumC52473Pxq A00 = ((C52470Pxn) this.A02.getValue()).A00();
        if (A00 == null) {
            return false;
        }
        int ordinal = A00.ordinal();
        if (ordinal == 0) {
            A0h = AbstractC23096Bae.A0h(this.A01);
            j = 36314764532196177L;
        } else if (ordinal == 1) {
            A0h = AbstractC23096Bae.A0h(this.A01);
            j = 36314764532917076L;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            A0h = AbstractC23096Bae.A0h(this.A01);
            j = 36314764532786003L;
        }
        return MobileConfigUnsafeContext.A0C(A0h, j);
    }
}
