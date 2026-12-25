package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67008WjY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67008WjY[] A01;
    public static final EnumC67008WjY A02;
    public static final EnumC67008WjY A03;
    public static final EnumC67008WjY A04;

    static {
        EnumC67008WjY enumC67008WjY = new EnumC67008WjY("HIGH", 0);
        A02 = enumC67008WjY;
        EnumC67008WjY enumC67008WjY2 = new EnumC67008WjY("MID", 1);
        A04 = enumC67008WjY2;
        EnumC67008WjY enumC67008WjY3 = new EnumC67008WjY("LOW", 2);
        A03 = enumC67008WjY3;
        EnumC67008WjY[] enumC67008WjYArr = {enumC67008WjY, enumC67008WjY2, enumC67008WjY3};
        A01 = enumC67008WjYArr;
        A00 = C3BA.A00(enumC67008WjYArr);
    }

    public EnumC67008WjY(String str, int i) {
    }

    public static EnumC67008WjY valueOf(String str) {
        return (EnumC67008WjY) Enum.valueOf(EnumC67008WjY.class, str);
    }

    public static EnumC67008WjY[] values() {
        return (EnumC67008WjY[]) A01.clone();
    }
}
