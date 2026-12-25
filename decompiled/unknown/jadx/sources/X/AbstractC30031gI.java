package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.1gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC30031gI {
    public static final long A00;

    static {
        long j;
        long j2 = 0;
        for (Integer num : C0PC.A00(14)) {
            switch (num.intValue()) {
                case 1:
                    j = 2;
                    break;
                case 2:
                    j = 4;
                    break;
                case 3:
                    j = 8;
                    break;
                case 4:
                    j = 16;
                    break;
                case 5:
                    j = 32;
                    break;
                case 6:
                    j = 64;
                    break;
                case 7:
                    j = 128;
                    break;
                case 8:
                    j = 256;
                    break;
                case 9:
                    j = 512;
                    break;
                case 10:
                    j = 1024;
                    break;
                case 11:
                    j = 16384;
                    break;
                case 12:
                    j = 8388608;
                    break;
                case 13:
                    j = MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
                    break;
                default:
                    j = 1;
                    break;
            }
            j2 |= j;
        }
        A00 = j2;
    }
}
