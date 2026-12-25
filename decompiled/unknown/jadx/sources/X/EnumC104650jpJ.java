package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "Composer types are only used for logging and are staged to be removed")
/* renamed from: X.jpJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104650jpJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104650jpJ[] A01;
    public static final EnumC104650jpJ A02;
    public static final EnumC104650jpJ A03;
    public final String analyticsName;

    static {
        EnumC104650jpJ enumC104650jpJ = new EnumC104650jpJ("STATUS", 0, "status");
        A03 = enumC104650jpJ;
        EnumC104650jpJ enumC104650jpJ2 = new EnumC104650jpJ("SHARE", 1, "share");
        A02 = enumC104650jpJ2;
        EnumC104650jpJ[] enumC104650jpJArr = {enumC104650jpJ, enumC104650jpJ2, new EnumC104650jpJ("SELL", 2, "sell"), new EnumC104650jpJ("GOODWILL_CAMPAIGN", 3, "goodwill_campaign"), new EnumC104650jpJ("STORY", 4, "story"), new EnumC104650jpJ("REELS", 5, "reels"), new EnumC104650jpJ("LIVE", 6, "live")};
        A01 = enumC104650jpJArr;
        A00 = C3BA.A00(enumC104650jpJArr);
    }

    public EnumC104650jpJ(String str, int i, String str2) {
        this.analyticsName = str2;
    }

    public static EnumC104650jpJ valueOf(String str) {
        return (EnumC104650jpJ) Enum.valueOf(EnumC104650jpJ.class, str);
    }

    public static EnumC104650jpJ[] values() {
        return (EnumC104650jpJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.analyticsName;
    }
}
