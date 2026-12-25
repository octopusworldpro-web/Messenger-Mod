package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60628Tq8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60628Tq8[] A01;
    public static final EnumC60628Tq8 A02;
    public static final EnumC60628Tq8 A03;

    static {
        EnumC60628Tq8 enumC60628Tq8 = new EnumC60628Tq8("STAGE_SELECT", 0);
        A03 = enumC60628Tq8;
        EnumC60628Tq8 enumC60628Tq82 = new EnumC60628Tq8("PAUSE", 1);
        A02 = enumC60628Tq82;
        EnumC60628Tq8[] enumC60628Tq8Arr = {enumC60628Tq8, enumC60628Tq82};
        A01 = enumC60628Tq8Arr;
        A00 = C3BA.A00(enumC60628Tq8Arr);
    }

    public EnumC60628Tq8(String str, int i) {
    }

    public static EnumC60628Tq8 valueOf(String str) {
        return (EnumC60628Tq8) Enum.valueOf(EnumC60628Tq8.class, str);
    }

    public static EnumC60628Tq8[] values() {
        return (EnumC60628Tq8[]) A01.clone();
    }
}
