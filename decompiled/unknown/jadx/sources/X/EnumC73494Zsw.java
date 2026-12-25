package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73494Zsw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73494Zsw[] A01;
    public static final EnumC73494Zsw A02;
    public final int labelRes;

    static {
        EnumC73494Zsw enumC73494Zsw = new EnumC73494Zsw("STICKERS", 0, 2132038591);
        A02 = enumC73494Zsw;
        EnumC73494Zsw[] enumC73494ZswArr = {enumC73494Zsw, new EnumC73494Zsw("GIFS", 1, 2132038590)};
        A01 = enumC73494ZswArr;
        A00 = C3BA.A00(enumC73494ZswArr);
    }

    public EnumC73494Zsw(String str, int i, int i2) {
        this.labelRes = i2;
    }

    public static EnumC73494Zsw valueOf(String str) {
        return (EnumC73494Zsw) Enum.valueOf(EnumC73494Zsw.class, str);
    }

    public static EnumC73494Zsw[] values() {
        return (EnumC73494Zsw[]) A01.clone();
    }
}
