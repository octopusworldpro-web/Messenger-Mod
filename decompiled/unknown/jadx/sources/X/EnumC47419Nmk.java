package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47419Nmk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47419Nmk[] A01;
    public static final EnumC47419Nmk A02;
    public static final EnumC47419Nmk A03;

    static {
        EnumC47419Nmk enumC47419Nmk = new EnumC47419Nmk("DGW", 0);
        A03 = enumC47419Nmk;
        EnumC47419Nmk enumC47419Nmk2 = new EnumC47419Nmk("CHATD", 1);
        A02 = enumC47419Nmk2;
        EnumC47419Nmk[] enumC47419NmkArr = {enumC47419Nmk, enumC47419Nmk2};
        A01 = enumC47419NmkArr;
        A00 = C3BA.A00(enumC47419NmkArr);
    }

    public EnumC47419Nmk(String str, int i) {
    }

    public static EnumC47419Nmk valueOf(String str) {
        return (EnumC47419Nmk) Enum.valueOf(EnumC47419Nmk.class, str);
    }

    public static EnumC47419Nmk[] values() {
        return (EnumC47419Nmk[]) A01.clone();
    }
}
