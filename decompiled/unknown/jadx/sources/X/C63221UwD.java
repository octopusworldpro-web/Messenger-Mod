package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.animation.PathInterpolator;
import redex.C$StoreFenceHelper;

/* renamed from: X.UwD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63221UwD implements InterfaceC88954cR {
    public static final C63221UwD A00 = new C63221UwD();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C58760Sv8 c58760Sv8 = new C58760Sv8(context);
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1O(A08);
        c58760Sv8.A03 = A08;
        c58760Sv8.A05 = AbstractC57875Sfu.A0H();
        Path A0H = AbstractC57875Sfu.A0H();
        A0H.moveTo(16.0f, 2.5f);
        A0H.cubicTo(17.3f, 10.4f, 21.6f, 14.7f, 29.5f, 16.0f);
        A0H.cubicTo(21.6f, 17.3f, 17.3f, 21.6f, 16.0f, 29.5f);
        A0H.cubicTo(14.7f, 21.6f, 10.4f, 17.3f, 2.5f, 16.0f);
        A0H.cubicTo(10.4f, 14.7f, 14.7f, 10.4f, 16.0f, 2.5f);
        A0H.close();
        c58760Sv8.A04 = A0H;
        c58760Sv8.A07 = new PathInterpolator(0.2f, 1.5f, 0.4f, 1.0f);
        long[] jArr = new long[5];
        int i = 0;
        do {
            jArr[i] = -1;
            i++;
        } while (i < 5);
        c58760Sv8.A0C = jArr;
        c58760Sv8.A0B = new float[5];
        c58760Sv8.A06 = new ChoreographerFrameCallbackC62179Uey(c58760Sv8, 2);
        c58760Sv8.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58760Sv8;
    }
}
