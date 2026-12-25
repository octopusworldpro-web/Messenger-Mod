package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import redex.C$StoreFenceHelper;

/* renamed from: X.Eg6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28941Eg6 {
    public static final ENW A00;
    public static final ENW A01;
    public static final ENW A02;

    static {
        ENW enw = new ENW();
        enw.A00 = 2048;
        enw.A03 = 25165824L;
        enw.A02 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
        enw.A01 = 200L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = enw;
        ENW enw2 = new ENW();
        enw2.A00 = 1024;
        enw2.A03 = 12582912L;
        enw2.A02 = MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
        enw2.A01 = 200L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = enw2;
        ENW enw3 = new ENW();
        enw3.A00 = 4096;
        enw3.A03 = MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE;
        enw3.A02 = MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
        enw3.A01 = 200L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = enw3;
    }
}
