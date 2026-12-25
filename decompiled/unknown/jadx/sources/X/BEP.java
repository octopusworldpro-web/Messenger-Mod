package X;

/* loaded from: classes5.dex */
public final class BEP {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:3:0x0008 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(String str) {
        String str2;
        switch (str.hashCode()) {
            case -563101569:
                str2 = "available_interactive_effects_request";
                break;
            case -41932892:
                str2 = "rtc_effect_changed";
                break;
            case 283905024:
                return str.equals("rtc_effect_download_complete");
            case 1750873851:
                str2 = "rtc_effect_download_start";
                break;
            case 1881589295:
                str2 = "available_interactive_effects";
                break;
            case 1972372578:
                str2 = "rtc_capture_notification";
                break;
        }
        return str.equals(str2);
    }
}
