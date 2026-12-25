package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.RGl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55017RGl {
    public final C13Y A00 = C57742wP.A02(50029);

    public final C54133QqY A00(android.net.Uri uri) {
        int i;
        C54133QqY c54133QqY;
        C65054Vlt.A13(uri);
        try {
            C86319dnJ AvL = ((InterfaceC91468fLT) this.A00.DrS()).AvL(uri);
            int i2 = AvL.A0C;
            if (i2 > 0 && (i = AvL.A0A) > 0) {
                int i3 = ((AvL.A0B % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                if (i3 == 90 || i3 == 270) {
                    c54133QqY = new C54133QqY();
                    c54133QqY.A01 = i;
                    c54133QqY.A00 = i2;
                } else {
                    c54133QqY = new C54133QqY();
                    c54133QqY.A01 = i2;
                    c54133QqY.A00 = i;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54133QqY;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
