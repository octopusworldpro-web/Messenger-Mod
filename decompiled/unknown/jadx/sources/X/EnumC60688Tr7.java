package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60688Tr7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60688Tr7[] A01;
    public static final EnumC60688Tr7 A02;
    public static final EnumC60688Tr7 A03;
    public static final EnumC60688Tr7 A04;
    public static final EnumC60688Tr7 A05;

    static {
        EnumC60688Tr7 enumC60688Tr7 = new EnumC60688Tr7("NONE", 0);
        A04 = enumC60688Tr7;
        EnumC60688Tr7 enumC60688Tr72 = new EnumC60688Tr7("TOP", 1);
        A05 = enumC60688Tr72;
        EnumC60688Tr7 enumC60688Tr73 = new EnumC60688Tr7("BOTTOM", 2);
        A03 = enumC60688Tr73;
        EnumC60688Tr7 enumC60688Tr74 = new EnumC60688Tr7("BOTH", 3);
        A02 = enumC60688Tr74;
        EnumC60688Tr7[] enumC60688Tr7Arr = {enumC60688Tr7, enumC60688Tr72, enumC60688Tr73, enumC60688Tr74};
        A01 = enumC60688Tr7Arr;
        A00 = C3BA.A00(enumC60688Tr7Arr);
    }

    public EnumC60688Tr7(String str, int i) {
    }

    public static EnumC60688Tr7 valueOf(String str) {
        return (EnumC60688Tr7) Enum.valueOf(EnumC60688Tr7.class, str);
    }

    public static EnumC60688Tr7[] values() {
        return (EnumC60688Tr7[]) A01.clone();
    }
}
