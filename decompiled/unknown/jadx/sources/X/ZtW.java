package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtW[] A01;
    public static final ZtW A02;
    public static final ZtW A03;
    public final String rawValue;

    static {
        ZtW ztW = new ZtW("Positive", 0, "positive");
        ZtW ztW2 = new ZtW("Negative", 1, "negative");
        ZtW ztW3 = new ZtW("Warning", 2, "warning");
        A03 = ztW3;
        ZtW ztW4 = new ZtW("Info", 3, "info");
        A02 = ztW4;
        ZtW[] ztWArr = {ztW, ztW2, ztW3, ztW4};
        A01 = ztWArr;
        A00 = C3BA.A00(ztWArr);
    }

    public ZtW(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtW valueOf(String str) {
        return (ZtW) Enum.valueOf(ZtW.class, str);
    }

    public static ZtW[] values() {
        return (ZtW[]) A01.clone();
    }
}
