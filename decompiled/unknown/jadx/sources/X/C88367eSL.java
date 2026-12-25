package X;

import android.content.Context;
import com.facebook.messaging.chatheads.service.ChatHeadService;

/* renamed from: X.eSL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88367eSL implements InterfaceC71087YcX {
    public final /* synthetic */ Context A00;

    public C88367eSL(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC71087YcX
    public final void GmV() {
        C65172Vny c65172Vny;
        Object obj = this.A00;
        if (obj instanceof InterfaceC91447fL8) {
            ((InterfaceC91447fL8) obj).Ab9(11);
        } else {
            if (!(obj instanceof C8RW) || (c65172Vny = ((ChatHeadService) ((C8RW) obj)).A0D) == null) {
                return;
            }
            c65172Vny.A1s(11);
        }
    }
}
