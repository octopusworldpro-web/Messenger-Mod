package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.2bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47092bg implements C4JP {
    @Override // X.C4JP
    public float Aze(C1X1 c1x1) {
        C65054Vlt.A17(c1x1, 0);
        C1UX c1ux = c1x1.A03;
        if (c1ux == null || (c1ux.A0H & MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED) == 0) {
            return 0.0f;
        }
        return c1ux.A01;
    }

    @Override // X.C4JP
    public float Azf(Object obj) {
        return AbstractC213619x.A09(this, obj).getRotation();
    }

    @Override // X.C4JP
    public void G9R(Object obj) {
        AbstractC213619x.A09(this, obj).setRotation(0.0f);
    }

    @Override // X.C4JP
    public void GFY(Object obj, float f) {
        AbstractC213619x.A09(this, obj).setRotation(f);
    }

    @Override // X.C4JP
    public String getName() {
        return "rotation";
    }
}
