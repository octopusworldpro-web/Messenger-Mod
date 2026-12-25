package X;

import androidx.compose.ui.layout.WindowInsetsRulers;
import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.hLE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97663hLE {
    public static final AbstractC97439hGe A00;
    public static final WindowInsetsRulers[] A01;

    static {
        C92684fhi c92684fhi = new C92684fhi(8);
        C97705hLx c97705hLx = WindowInsetsRulers.A00;
        WindowInsetsRulers windowInsetsRulers = C97705hLx.A05;
        c92684fhi.A08(1, windowInsetsRulers);
        WindowInsetsRulers windowInsetsRulers2 = C97705hLx.A04;
        c92684fhi.A08(2, windowInsetsRulers2);
        WindowInsetsRulers windowInsetsRulers3 = C97705hLx.A00;
        c92684fhi.A08(4, windowInsetsRulers3);
        WindowInsetsRulers windowInsetsRulers4 = C97705hLx.A02;
        c92684fhi.A08(8, windowInsetsRulers4);
        WindowInsetsRulers windowInsetsRulers5 = C97705hLx.A06;
        c92684fhi.A08(16, windowInsetsRulers5);
        WindowInsetsRulers windowInsetsRulers6 = C97705hLx.A03;
        c92684fhi.A08(32, windowInsetsRulers6);
        WindowInsetsRulers windowInsetsRulers7 = C97705hLx.A07;
        c92684fhi.A08(64, windowInsetsRulers7);
        WindowInsetsRulers windowInsetsRulers8 = C97705hLx.A01;
        c92684fhi.A08(128, windowInsetsRulers8);
        A00 = c92684fhi;
        A01 = new WindowInsetsRulers[]{windowInsetsRulers, windowInsetsRulers2, windowInsetsRulers3, windowInsetsRulers7, windowInsetsRulers5, windowInsetsRulers6, windowInsetsRulers4, C97705hLx.A08, windowInsetsRulers8};
    }

    public static final void A00(InterfaceC101525ipv interfaceC101525ipv, InterfaceC101603irU interfaceC101603irU, int i, int i2, long j) {
        if (j != -1) {
            float f = (int) ((j >>> 48) & QplEventsProvider.ACTION_ID_MASK);
            float f2 = (int) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK);
            float f3 = i - ((int) ((j >>> 16) & QplEventsProvider.ACTION_ID_MASK));
            float f4 = i2 - ((int) (j & QplEventsProvider.ACTION_ID_MASK));
            interfaceC101603irU.FyV(interfaceC101525ipv.CK5(), f);
            interfaceC101603irU.FyV(interfaceC101525ipv.Djt(), f2);
            interfaceC101603irU.FyV(interfaceC101525ipv.DHV(), f3);
            interfaceC101603irU.FyV(interfaceC101525ipv.BJu(), f4);
        }
    }
}
