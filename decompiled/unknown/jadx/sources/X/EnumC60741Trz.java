package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60741Trz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60741Trz[] A01;
    public static final EnumC60741Trz A02;
    public static final EnumC60741Trz A03;
    public final int index;

    static {
        EnumC60741Trz enumC60741Trz = new EnumC60741Trz("NO_STICKER", 0, 0);
        A02 = enumC60741Trz;
        EnumC60741Trz enumC60741Trz2 = new EnumC60741Trz("SMALL_WHITE_BACKGROUND", 1, 1);
        A03 = enumC60741Trz2;
        EnumC60741Trz[] enumC60741TrzArr = {enumC60741Trz, enumC60741Trz2, new EnumC60741Trz("SMALL_BLACK_BACKGROUND", 2, 2), new EnumC60741Trz("LARGE_TRANSPARENT_BACKGROUND", 3, 3)};
        A01 = enumC60741TrzArr;
        A00 = C3BA.A00(enumC60741TrzArr);
    }

    public EnumC60741Trz(String str, int i, int i2) {
        this.index = i2;
    }

    public static EnumC60741Trz valueOf(String str) {
        return (EnumC60741Trz) Enum.valueOf(EnumC60741Trz.class, str);
    }

    public static EnumC60741Trz[] values() {
        return (EnumC60741Trz[]) A01.clone();
    }
}
