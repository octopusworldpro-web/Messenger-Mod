package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60624Tq4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60624Tq4[] A01;
    public static final EnumC60624Tq4 A02;
    public static final EnumC60624Tq4 A03;

    static {
        EnumC60624Tq4 enumC60624Tq4 = new EnumC60624Tq4("EMOJI", 0);
        A02 = enumC60624Tq4;
        EnumC60624Tq4 enumC60624Tq42 = new EnumC60624Tq4("TEXT_CHIP", 1);
        A03 = enumC60624Tq42;
        EnumC60624Tq4[] enumC60624Tq4Arr = {enumC60624Tq4, enumC60624Tq42, new EnumC60624Tq4("MIXED", 2)};
        A01 = enumC60624Tq4Arr;
        A00 = C3BA.A00(enumC60624Tq4Arr);
    }

    public EnumC60624Tq4(String str, int i) {
    }

    public static EnumC60624Tq4 valueOf(String str) {
        return (EnumC60624Tq4) Enum.valueOf(EnumC60624Tq4.class, str);
    }

    public static EnumC60624Tq4[] values() {
        return (EnumC60624Tq4[]) A01.clone();
    }
}
