package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73436Zr8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73436Zr8[] A01;
    public static final EnumC73436Zr8 A02;

    static {
        EnumC73436Zr8 enumC73436Zr8 = new EnumC73436Zr8("BASIC", 0);
        EnumC73436Zr8 enumC73436Zr82 = new EnumC73436Zr8("ADVANCED", 1);
        A02 = enumC73436Zr82;
        EnumC73436Zr8[] enumC73436Zr8Arr = {enumC73436Zr8, enumC73436Zr82};
        A01 = enumC73436Zr8Arr;
        A00 = C3BA.A00(enumC73436Zr8Arr);
    }

    public EnumC73436Zr8(String str, int i) {
    }

    public static EnumC73436Zr8 valueOf(String str) {
        return (EnumC73436Zr8) Enum.valueOf(EnumC73436Zr8.class, str);
    }

    public static EnumC73436Zr8[] values() {
        return (EnumC73436Zr8[]) A01.clone();
    }
}
