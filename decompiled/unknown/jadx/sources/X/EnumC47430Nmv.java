package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47430Nmv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47430Nmv[] A01;
    public static final EnumC47430Nmv A02;
    public static final EnumC47430Nmv A03;

    static {
        EnumC47430Nmv enumC47430Nmv = new EnumC47430Nmv("ONLY_YOU", 0);
        A03 = enumC47430Nmv;
        EnumC47430Nmv enumC47430Nmv2 = new EnumC47430Nmv("ALL_CHAT_MEMBERS", 1);
        A02 = enumC47430Nmv2;
        EnumC47430Nmv[] enumC47430NmvArr = {enumC47430Nmv, enumC47430Nmv2};
        A01 = enumC47430NmvArr;
        A00 = C3BA.A00(enumC47430NmvArr);
    }

    public EnumC47430Nmv(String str, int i) {
    }

    public static EnumC47430Nmv valueOf(String str) {
        return (EnumC47430Nmv) Enum.valueOf(EnumC47430Nmv.class, str);
    }

    public static EnumC47430Nmv[] values() {
        return (EnumC47430Nmv[]) A01.clone();
    }
}
