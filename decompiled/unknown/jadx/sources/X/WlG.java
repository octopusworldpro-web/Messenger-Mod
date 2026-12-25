package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WlG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WlG[] A01;
    public static final WlG A02;
    public static final WlG A03;
    public static final WlG A04;
    public static final WlG A05;
    public static final WlG A06;
    public static final WlG A07;
    public final String key;

    static {
        WlG wlG = new WlG("RESOLVER_TYPE", 0, "resolver_type");
        A07 = wlG;
        WlG wlG2 = new WlG("ERROR", 1, SmartCaptureErrorFields.ERROR);
        A03 = wlG2;
        WlG wlG3 = new WlG("PROVIDER_URL", 2, "provider_url");
        A05 = wlG3;
        WlG wlG4 = new WlG("PROVIDER_VERSION", 3, "provider_version");
        A06 = wlG4;
        WlG wlG5 = new WlG("EXPIRY_SKIPPED", 4, "expiry_skipped");
        A04 = wlG5;
        WlG wlG6 = new WlG("DISABLE_SAVED_ACCOUNT_EXPIRY", 5, "disable_saved_account_expiry");
        A02 = wlG6;
        WlG[] wlGArr = {wlG, wlG2, wlG3, wlG4, wlG5, wlG6};
        A01 = wlGArr;
        A00 = C3BA.A00(wlGArr);
    }

    public WlG(String str, int i, String str2) {
        this.key = str2;
    }

    public static WlG valueOf(String str) {
        return (WlG) Enum.valueOf(WlG.class, str);
    }

    public static WlG[] values() {
        return (WlG[]) A01.clone();
    }
}
