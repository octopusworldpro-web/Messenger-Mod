package X;

import android.util.Rational;
import android.util.Size;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;

/* renamed from: X.djt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86138djt {
    public int A00;
    public int A01;
    public Rational A02;
    public boolean A03;

    public static Size A00(InterfaceC91887fT2 interfaceC91887fT2, C86138djt c86138djt) {
        int A00 = InterfaceC91889fT4.A00(InterfaceC91887fT2.A09, interfaceC91887fT2, 0);
        Size size = (Size) interfaceC91887fT2.GAz(InterfaceC91887fT2.A08, null);
        int i = c86138djt.A00;
        int i2 = c86138djt.A01;
        if (size != null) {
            int A002 = AbstractC85234dUv.A00(A00);
            int i3 = i2 + A002;
            if (1 == i) {
                i3 = (i2 - A002) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            }
            int i4 = i3 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            if (i4 == 90 || i4 == 270) {
                return AbstractC81184cHo.A0H(size.getHeight(), size.getWidth());
            }
        }
        return size;
    }
}
