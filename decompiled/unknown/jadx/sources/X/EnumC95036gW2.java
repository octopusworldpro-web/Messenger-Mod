package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95036gW2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95036gW2[] A01;
    public static final EnumC95036gW2 A02;
    public static final EnumC95036gW2 A03;
    public static final EnumC95036gW2 A04;

    static {
        EnumC95036gW2 enumC95036gW2 = new EnumC95036gW2("Unset", 0);
        A03 = enumC95036gW2;
        EnumC95036gW2 enumC95036gW22 = new EnumC95036gW2("Null", 1);
        A02 = enumC95036gW22;
        EnumC95036gW2 enumC95036gW23 = new EnumC95036gW2("Value", 2);
        A04 = enumC95036gW23;
        EnumC95036gW2[] enumC95036gW2Arr = {enumC95036gW2, enumC95036gW22, enumC95036gW23};
        A01 = enumC95036gW2Arr;
        A00 = C3BA.A00(enumC95036gW2Arr);
    }

    public EnumC95036gW2(String str, int i) {
    }

    public static EnumC95036gW2 valueOf(String str) {
        return (EnumC95036gW2) Enum.valueOf(EnumC95036gW2.class, str);
    }

    public static EnumC95036gW2[] values() {
        return (EnumC95036gW2[]) A01.clone();
    }
}
