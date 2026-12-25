package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NmM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47395NmM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47395NmM[] A01;

    static {
        EnumC47395NmM[] enumC47395NmMArr = {new EnumC47395NmM("PENDING", 0), new EnumC47395NmM("APPLIED", 1)};
        A01 = enumC47395NmMArr;
        A00 = C3BA.A00(enumC47395NmMArr);
    }

    public EnumC47395NmM(String str, int i) {
    }

    public static EnumC47395NmM valueOf(String str) {
        return (EnumC47395NmM) Enum.valueOf(EnumC47395NmM.class, str);
    }

    public static EnumC47395NmM[] values() {
        return (EnumC47395NmM[]) A01.clone();
    }
}
