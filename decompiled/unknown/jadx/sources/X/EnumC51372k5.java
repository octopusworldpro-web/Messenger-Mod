package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC51372k5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC51372k5[] A01;
    public static final EnumC51372k5 A02;
    public static final EnumC51372k5 A03;

    static {
        EnumC51372k5 enumC51372k5 = new EnumC51372k5("SENDER", 0);
        A03 = enumC51372k5;
        EnumC51372k5 enumC51372k52 = new EnumC51372k5("RECEIVER", 1);
        A02 = enumC51372k52;
        EnumC51372k5[] enumC51372k5Arr = {enumC51372k5, enumC51372k52};
        A01 = enumC51372k5Arr;
        A00 = new C3BA(enumC51372k5Arr);
    }

    public EnumC51372k5(String str, int i) {
    }

    public static EnumC51372k5 valueOf(String str) {
        return (EnumC51372k5) Enum.valueOf(EnumC51372k5.class, str);
    }

    public static EnumC51372k5[] values() {
        return (EnumC51372k5[]) A01.clone();
    }
}
