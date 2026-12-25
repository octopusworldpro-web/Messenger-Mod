package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtD[] A01;
    public static final ZtD A02;
    public final String rawValue;

    static {
        ZtD ztD = new ZtD("Positive", 0, "positive");
        A02 = ztD;
        ZtD[] ztDArr = {ztD, new ZtD("Negative", 1, "negative"), new ZtD("Neutral", 2, "neutral")};
        A01 = ztDArr;
        A00 = C3BA.A00(ztDArr);
    }

    public ZtD(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtD valueOf(String str) {
        return (ZtD) Enum.valueOf(ZtD.class, str);
    }

    public static ZtD[] values() {
        return (ZtD[]) A01.clone();
    }
}
