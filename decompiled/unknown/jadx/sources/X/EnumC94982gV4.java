package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94982gV4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94982gV4[] A01;

    static {
        EnumC94982gV4[] enumC94982gV4Arr = {new EnumC94982gV4("BORDER_RADIUS", 0), new EnumC94982gV4("BORDER_TOP_LEFT_RADIUS", 1), new EnumC94982gV4("BORDER_TOP_RIGHT_RADIUS", 2), new EnumC94982gV4("BORDER_BOTTOM_RIGHT_RADIUS", 3), new EnumC94982gV4("BORDER_BOTTOM_LEFT_RADIUS", 4), new EnumC94982gV4("BORDER_TOP_START_RADIUS", 5), new EnumC94982gV4("BORDER_TOP_END_RADIUS", 6), new EnumC94982gV4("BORDER_BOTTOM_START_RADIUS", 7), new EnumC94982gV4("BORDER_BOTTOM_END_RADIUS", 8), new EnumC94982gV4("BORDER_END_END_RADIUS", 9), new EnumC94982gV4("BORDER_END_START_RADIUS", 10), new EnumC94982gV4("BORDER_START_END_RADIUS", 11), new EnumC94982gV4("BORDER_START_START_RADIUS", 12)};
        A01 = enumC94982gV4Arr;
        A00 = C3BA.A00(enumC94982gV4Arr);
    }

    public EnumC94982gV4(String str, int i) {
    }

    public static EnumC94982gV4 valueOf(String str) {
        return (EnumC94982gV4) Enum.valueOf(EnumC94982gV4.class, str);
    }

    public static EnumC94982gV4[] values() {
        return (EnumC94982gV4[]) A01.clone();
    }
}
