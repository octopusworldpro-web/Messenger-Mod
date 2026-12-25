package X;

import android.content.Context;
import com.facebook.user.model.UserKey;

/* renamed from: X.Lg4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42586Lg4 {
    public C8EU A00;

    public final void A00() {
        C8EU c8eu;
        synchronized (this) {
            c8eu = this.A00;
            this.A00 = null;
        }
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    public final synchronized void A01(Context context, InterfaceC44556Mdr interfaceC44556Mdr, UserKey userKey) {
        C65054Vlt.A0v(interfaceC44556Mdr);
        C43933MJu c43933MJu = new C43933MJu(userKey, interfaceC44556Mdr, 3);
        if (this.A00 == null) {
            C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) C59682zx.A00(context, 163843)), c43933MJu, "com.facebook.user.broadcast.ACTION_USERNAME_UPDATED");
            this.A00 = A0C;
            A0C.G2C();
        }
    }
}
