package X;

import com.facebook.rtcactivity.interfaces.RtcActivityType;

/* loaded from: classes11.dex */
public final class RGG {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final RtcActivityType convertFromString(String str) {
        C65054Vlt.A13(str);
        switch (str.hashCode()) {
            case -2097179444:
                if (str.equals("aloha_pingpong")) {
                    return RtcActivityType.ALOHA_PING_PONG;
                }
                break;
            case -2056510606:
                if (str.equals("aloha_rtc_game")) {
                    return RtcActivityType.ALOHA_RTC_GAME;
                }
                break;
            case -1436969725:
                if (str.equals("aloha_music")) {
                    return RtcActivityType.ALOHA_MUSIC;
                }
                break;
            case -1306084975:
                if (str.equals("effect")) {
                    return RtcActivityType.EFFECT;
                }
                break;
            case -625350926:
                if (str.equals("aloha_instant_game")) {
                    return RtcActivityType.ALOHA_INSTANT_GAME;
                }
                break;
            case 3556498:
                if (str.equals("test")) {
                    return RtcActivityType.TEST;
                }
                break;
            case 284874180:
                if (str.equals("snapshot")) {
                    return RtcActivityType.SNAPSHOT;
                }
                break;
            case 799291641:
                if (str.equals("aloha_ar_music")) {
                    return RtcActivityType.ALOHA_AR_MUSIC;
                }
                break;
            case 1112533158:
                if (str.equals("aloha_photobooth")) {
                    return RtcActivityType.ALOHA_PHOTOBOOTH;
                }
                break;
            case 1191456420:
                if (str.equals("aloha_capture")) {
                    return RtcActivityType.ALOHA_CAPTURE;
                }
                break;
            case 1478770982:
                if (str.equals("kTLKRTCSnapshotActivityType")) {
                    return RtcActivityType.TALK_SNAPSHOT;
                }
                break;
            case 1486475552:
                if (str.equals("aloha_storytime")) {
                    return RtcActivityType.ALOHA_STORYTIME;
                }
                break;
        }
        return RtcActivityType.UNKNOWN;
    }
}
