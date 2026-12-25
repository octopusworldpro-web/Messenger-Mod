package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94986gV8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94986gV8[] A01;
    public static final EnumC94986gV8 A02;

    static {
        EnumC94986gV8 enumC94986gV8 = new EnumC94986gV8("DENSE", 0);
        A02 = enumC94986gV8;
        EnumC94986gV8[] enumC94986gV8Arr = {enumC94986gV8, new EnumC94986gV8("ID_LIST", 1), new EnumC94986gV8("ID_SCORE_LIST", 2), new EnumC94986gV8("EMBEDDING", 3), new EnumC94986gV8("CROP", 4), new EnumC94986gV8("STRING", 5)};
        A01 = enumC94986gV8Arr;
        A00 = C3BA.A00(enumC94986gV8Arr);
    }

    public EnumC94986gV8(String str, int i) {
    }

    public static EnumC94986gV8 valueOf(String str) {
        return (EnumC94986gV8) Enum.valueOf(EnumC94986gV8.class, str);
    }

    public static EnumC94986gV8[] values() {
        return (EnumC94986gV8[]) A01.clone();
    }
}
