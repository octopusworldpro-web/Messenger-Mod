package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes12.dex */
public abstract class URc {
    public static final long A00(String str) {
        switch (str.hashCode()) {
            case -291702466:
                return str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS") ? 3L : 0L;
            case 117888373:
                return str.equals("FRIENDS") ? 1L : 0L;
            case 1064604011:
                return str.equals("EVERYONE") ? 2L : 0L;
            default:
                return 0L;
        }
    }

    public static final String A01(String str) {
        switch (str.hashCode()) {
            case 48:
                return str.equals("0") ? "ONLY_ME" : "";
            case 49:
                return str.equals(ConstantsKt.CAMERA_ID_BACK) ? "FRIENDS" : "";
            case 50:
                return str.equals("2") ? "EVERYONE" : "";
            case 51:
                return str.equals("3") ? "FRIENDS_AND_MUTUAL_GAME_PLAYERS" : "";
            default:
                return "";
        }
    }
}
