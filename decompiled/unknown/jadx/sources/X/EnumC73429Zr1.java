package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73429Zr1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73429Zr1[] A01;
    public static final EnumC73429Zr1 A02;

    static {
        EnumC73429Zr1 enumC73429Zr1 = new EnumC73429Zr1("NO_SNAPBACK", 0);
        A02 = enumC73429Zr1;
        EnumC73429Zr1[] enumC73429Zr1Arr = {enumC73429Zr1, new EnumC73429Zr1("BACK_TO_PREVIOUS", 1), new EnumC73429Zr1("FIT_WITHIN_LIMITATION", 2)};
        A01 = enumC73429Zr1Arr;
        A00 = C3BA.A00(enumC73429Zr1Arr);
    }

    public EnumC73429Zr1(String str, int i) {
    }

    public static EnumC73429Zr1 valueOf(String str) {
        return (EnumC73429Zr1) Enum.valueOf(EnumC73429Zr1.class, str);
    }

    public static EnumC73429Zr1[] values() {
        return (EnumC73429Zr1[]) A01.clone();
    }
}
