package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60622Tq2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60622Tq2[] A01;
    public static final EnumC60622Tq2 A02;
    public static final EnumC60622Tq2 A03;

    static {
        EnumC60622Tq2 enumC60622Tq2 = new EnumC60622Tq2("NOT_PRELOADED", 0);
        A02 = enumC60622Tq2;
        EnumC60622Tq2 enumC60622Tq22 = new EnumC60622Tq2("PRELOADED", 1);
        EnumC60622Tq2 enumC60622Tq23 = new EnumC60622Tq2("PRERENDERED", 2);
        EnumC60622Tq2 enumC60622Tq24 = new EnumC60622Tq2("REUSED", 3);
        A03 = enumC60622Tq24;
        EnumC60622Tq2[] enumC60622Tq2Arr = {enumC60622Tq2, enumC60622Tq22, enumC60622Tq23, enumC60622Tq24};
        A01 = enumC60622Tq2Arr;
        A00 = C3BA.A00(enumC60622Tq2Arr);
    }

    public EnumC60622Tq2(String str, int i) {
    }

    public static EnumC60622Tq2 valueOf(String str) {
        return (EnumC60622Tq2) Enum.valueOf(EnumC60622Tq2.class, str);
    }

    public static EnumC60622Tq2[] values() {
        return (EnumC60622Tq2[]) A01.clone();
    }
}
