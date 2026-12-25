package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gX4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95093gX4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95093gX4[] A01;
    public static final EnumC95093gX4 A02;
    public final int labelResId;

    static {
        EnumC95093gX4 enumC95093gX4 = new EnumC95093gX4("ALL", 0, 2132028272);
        A02 = enumC95093gX4;
        EnumC95093gX4[] enumC95093gX4Arr = {enumC95093gX4, new EnumC95093gX4("SUPPORT_CASES", 1, 2132028274), new EnumC95093gX4("CHATS", 2, 2132028273)};
        A01 = enumC95093gX4Arr;
        A00 = C3BA.A00(enumC95093gX4Arr);
    }

    public EnumC95093gX4(String str, int i, int i2) {
        this.labelResId = i2;
    }

    public static EnumC95093gX4 valueOf(String str) {
        return (EnumC95093gX4) Enum.valueOf(EnumC95093gX4.class, str);
    }

    public static EnumC95093gX4[] values() {
        return (EnumC95093gX4[]) A01.clone();
    }
}
