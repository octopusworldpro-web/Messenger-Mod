package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73454Zrf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73454Zrf[] A01;
    public static final EnumC73454Zrf A02;
    public static final EnumC73454Zrf A03;
    public static final EnumC73454Zrf A04;

    static {
        EnumC73454Zrf enumC73454Zrf = new EnumC73454Zrf("EXACT", 0);
        A02 = enumC73454Zrf;
        EnumC73454Zrf enumC73454Zrf2 = new EnumC73454Zrf("LOWER_BOUND", 1);
        A03 = enumC73454Zrf2;
        EnumC73454Zrf enumC73454Zrf3 = new EnumC73454Zrf("UNKNOWN", 2);
        A04 = enumC73454Zrf3;
        EnumC73454Zrf[] enumC73454ZrfArr = {enumC73454Zrf, enumC73454Zrf2, enumC73454Zrf3};
        A01 = enumC73454ZrfArr;
        A00 = C3BA.A00(enumC73454ZrfArr);
    }

    public EnumC73454Zrf(String str, int i) {
    }

    public static EnumC73454Zrf valueOf(String str) {
        return (EnumC73454Zrf) Enum.valueOf(EnumC73454Zrf.class, str);
    }

    public static EnumC73454Zrf[] values() {
        return (EnumC73454Zrf[]) A01.clone();
    }
}
