package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60690Tr9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60690Tr9[] A01;
    public static final EnumC60690Tr9 A02;
    public static final EnumC60690Tr9 A03;
    public static final EnumC60690Tr9 A04;
    public static final EnumC60690Tr9 A05;

    static {
        EnumC60690Tr9 enumC60690Tr9 = new EnumC60690Tr9("HIDDEN", 0);
        A04 = enumC60690Tr9;
        EnumC60690Tr9 enumC60690Tr92 = new EnumC60690Tr9("VISIBLE", 1);
        A05 = enumC60690Tr92;
        EnumC60690Tr9 enumC60690Tr93 = new EnumC60690Tr9("FADING_AFTER_RESUME", 2);
        A02 = enumC60690Tr93;
        EnumC60690Tr9 enumC60690Tr94 = new EnumC60690Tr9("FADING_AFTER_SEEK", 3);
        A03 = enumC60690Tr94;
        EnumC60690Tr9[] enumC60690Tr9Arr = {enumC60690Tr9, enumC60690Tr92, enumC60690Tr93, enumC60690Tr94};
        A01 = enumC60690Tr9Arr;
        A00 = C3BA.A00(enumC60690Tr9Arr);
    }

    public EnumC60690Tr9(String str, int i) {
    }

    public static EnumC60690Tr9 valueOf(String str) {
        return (EnumC60690Tr9) Enum.valueOf(EnumC60690Tr9.class, str);
    }

    public static EnumC60690Tr9[] values() {
        return (EnumC60690Tr9[]) A01.clone();
    }
}
