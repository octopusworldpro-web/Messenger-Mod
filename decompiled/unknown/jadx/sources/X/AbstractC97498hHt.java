package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.hHt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC97498hHt {
    public static float A00(InterfaceC31976Glu interfaceC31976Glu, long j) {
        float A01;
        if (C98223hbN.A01(j) != MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            throw AnonymousClass001.A0R("Only Sp can convert to Px");
        }
        XZV xzv = XZV.A00;
        if (interfaceC31976Glu.BzJ() >= 1.03f) {
            InterfaceC101327ilE A012 = xzv.A01(interfaceC31976Glu.BzJ());
            A01 = AbstractC27622Dw2.A01(j);
            if (A012 != null) {
                return A012.AgN(A01);
            }
        } else {
            A01 = AbstractC27622Dw2.A01(j);
        }
        return A01 * interfaceC31976Glu.BzJ();
    }

    public static long A01(InterfaceC31976Glu interfaceC31976Glu, float f) {
        InterfaceC101327ilE A01;
        return FYV.A04((interfaceC31976Glu.BzJ() < 1.03f || (A01 = XZV.A00.A01(interfaceC31976Glu.BzJ())) == null) ? f / interfaceC31976Glu.BzJ() : A01.AgJ(f));
    }
}
