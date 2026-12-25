package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47435Nn0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47435Nn0[] A01;
    public static final EnumC47435Nn0 A02;
    public static final EnumC47435Nn0 A03;

    static {
        EnumC47435Nn0 enumC47435Nn0 = new EnumC47435Nn0("ALL", 0);
        A02 = enumC47435Nn0;
        EnumC47435Nn0 enumC47435Nn02 = new EnumC47435Nn0("TEXT_ONLY", 1);
        A03 = enumC47435Nn02;
        EnumC47435Nn0[] enumC47435Nn0Arr = {enumC47435Nn0, enumC47435Nn02};
        A01 = enumC47435Nn0Arr;
        A00 = C3BA.A00(enumC47435Nn0Arr);
    }

    public EnumC47435Nn0(String str, int i) {
    }

    public static EnumC47435Nn0 valueOf(String str) {
        return (EnumC47435Nn0) Enum.valueOf(EnumC47435Nn0.class, str);
    }

    public static EnumC47435Nn0[] values() {
        return (EnumC47435Nn0[]) A01.clone();
    }
}
