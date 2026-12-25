package X;

/* renamed from: X.dVw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85296dVw {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "TRANSCODER_QUEUE";
            case 1:
            case 4:
            case 5:
            case 6:
            case 10:
            case 11:
            case 12:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                return "MEDIA_PROVENANCE_CAPTURE";
            case 2:
                return "VIDEO_TRANSCODER";
            case 3:
                return "PLAYER_VIDEO_DEMUX";
            case 7:
                return "VIDEO_DEMUX_DECODE";
            case 8:
                return "VIDEO_ENCODE_MUX";
            case 9:
                return "UPLOADER_FLOW";
            case 13:
                return "PLAYER_TRANSCODER_REVERSAL_QUEUE";
            case 14:
                return "PLAYER_PRELOAD_QUEUE";
            case 15:
                return "PLAYER_AUDIO_PRELOAD_QUEUE";
            case 16:
                return "AUDIO_PRELOAD_QUEUE";
            case 22:
                return "MEDIA_ACCURACY_SPEC_WRITER";
        }
    }
}
