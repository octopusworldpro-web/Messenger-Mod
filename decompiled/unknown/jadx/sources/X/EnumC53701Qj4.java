package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53701Qj4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53701Qj4[] A01;
    public static final EnumC53701Qj4 A02;
    public static final EnumC53701Qj4 A03;

    static {
        EnumC53701Qj4 enumC53701Qj4 = new EnumC53701Qj4("IMMEDIATE", 0);
        A02 = enumC53701Qj4;
        EnumC53701Qj4 enumC53701Qj42 = new EnumC53701Qj4("THROTTLED", 1);
        A03 = enumC53701Qj42;
        EnumC53701Qj4[] enumC53701Qj4Arr = {enumC53701Qj4, enumC53701Qj42};
        A01 = enumC53701Qj4Arr;
        A00 = C3BA.A00(enumC53701Qj4Arr);
    }

    public EnumC53701Qj4(String str, int i) {
    }

    public static EnumC53701Qj4 valueOf(String str) {
        return (EnumC53701Qj4) Enum.valueOf(EnumC53701Qj4.class, str);
    }

    public static EnumC53701Qj4[] values() {
        return (EnumC53701Qj4[]) A01.clone();
    }
}
