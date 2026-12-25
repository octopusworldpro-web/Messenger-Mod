package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41792L4y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41792L4y[] A01;
    public static final EnumC41792L4y A02;
    public static final EnumC41792L4y A03;
    public final int maxLines;

    static {
        EnumC41792L4y enumC41792L4y = new EnumC41792L4y("ONE_LINE", 0, 1);
        A02 = enumC41792L4y;
        EnumC41792L4y enumC41792L4y2 = new EnumC41792L4y("TWO_LINES", 1, 2);
        A03 = enumC41792L4y2;
        EnumC41792L4y[] enumC41792L4yArr = {enumC41792L4y, enumC41792L4y2};
        A01 = enumC41792L4yArr;
        A00 = C3BA.A00(enumC41792L4yArr);
    }

    public EnumC41792L4y(String str, int i, int i2) {
        this.maxLines = i2;
    }

    public static EnumC41792L4y valueOf(String str) {
        return (EnumC41792L4y) Enum.valueOf(EnumC41792L4y.class, str);
    }

    public static EnumC41792L4y[] values() {
        return (EnumC41792L4y[]) A01.clone();
    }
}
