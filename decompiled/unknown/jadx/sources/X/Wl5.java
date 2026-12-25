package X;

import com.facebookpay.offsite.models.message.PayButtonCTAType$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl5[] A01;
    public static final Wl5 A02;
    public static final Wl5 A03;
    public static final Wl5 A04;
    public static final Wl5 A05;
    public final String logName;

    static {
        Wl5 wl5 = new Wl5("CREATE", 0, "create");
        A04 = wl5;
        Wl5 wl52 = new Wl5(PayButtonCTAType$Companion.CONTINUE, 1, "continue");
        A03 = wl52;
        Wl5 wl53 = new Wl5("CLOSE", 2, "close");
        A02 = wl53;
        Wl5 wl54 = new Wl5("SWIPE", 3, "swipe");
        A05 = wl54;
        Wl5[] wl5Arr = {wl5, wl52, wl53, wl54};
        A01 = wl5Arr;
        A00 = C3BA.A00(wl5Arr);
    }

    public Wl5(String str, int i, String str2) {
        this.logName = str2;
    }

    public static Wl5 valueOf(String str) {
        return (Wl5) Enum.valueOf(Wl5.class, str);
    }

    public static Wl5[] values() {
        return (Wl5[]) A01.clone();
    }
}
