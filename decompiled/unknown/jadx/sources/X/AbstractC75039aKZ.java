package X;

/* renamed from: X.aKZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75039aKZ {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "control";
            case 2:
                return "server_ineligible";
            case 3:
                return "fetch_failed";
            case 4:
                return "fetch_timed_out";
            case 5:
                return C5N8.A00(678);
            default:
                return "sdk_eligible";
        }
    }
}
