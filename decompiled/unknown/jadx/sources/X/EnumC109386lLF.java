package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109386lLF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109386lLF[] A01;
    public final int value;

    static {
        EnumC109386lLF[] enumC109386lLFArr = {new EnumC109386lLF("NONE", 0, -1), new EnumC109386lLF("CLEAR_ALL", 1, 0), new EnumC109386lLF("CLEAR_HERO_POOL", 2, 1), new EnumC109386lLF("CLEAR_WARMUP_POOL", 3, 2), new EnumC109386lLF("CLEAR_CODEC_POOL", 4, 3), new EnumC109386lLF("TRIM_HERO_POOL_2", 5, 4), new EnumC109386lLF("TRIM_HERO_POOL_1", 6, 5), new EnumC109386lLF("TRIM_HERO_POOL_2_CLEAR_WARM_UP", 7, 6), new EnumC109386lLF("TRIM_HERO_POOL_1_CLEAR_WARM_UP", 8, 7), new EnumC109386lLF("CLEAR_WARM_UP_AND_CODEC_POOL", 9, 8), new EnumC109386lLF("TRIM_HERO_POOL_2_CLEAR_WARM_UP_AND_CODEC_POOL", 10, 9), new EnumC109386lLF("TRIM_HERO_POOL_1_CLEAR_WARM_UP_AND_CODEC_POOL", 11, 10), new EnumC109386lLF("TRIM_HERO_POOL_2_CLEAR_CODEC_POOL", 12, 11), new EnumC109386lLF("TRIM_HERO_POOL_1_CLEAR_CODEC_POOL", 13, 12)};
        A01 = enumC109386lLFArr;
        A00 = C3BA.A00(enumC109386lLFArr);
    }

    public EnumC109386lLF(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109386lLF valueOf(String str) {
        return (EnumC109386lLF) Enum.valueOf(EnumC109386lLF.class, str);
    }

    public static EnumC109386lLF[] values() {
        return (EnumC109386lLF[]) A01.clone();
    }
}
