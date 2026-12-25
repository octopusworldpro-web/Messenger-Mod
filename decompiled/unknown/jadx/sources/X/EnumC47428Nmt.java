package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47428Nmt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47428Nmt[] A01;
    public static final EnumC47428Nmt A02;
    public static final EnumC47428Nmt A03;

    static {
        EnumC47428Nmt enumC47428Nmt = new EnumC47428Nmt("GRAY", 0);
        A03 = enumC47428Nmt;
        EnumC47428Nmt enumC47428Nmt2 = new EnumC47428Nmt("GRADIENT", 1);
        A02 = enumC47428Nmt2;
        EnumC47428Nmt[] enumC47428NmtArr = {enumC47428Nmt, enumC47428Nmt2};
        A01 = enumC47428NmtArr;
        A00 = C3BA.A00(enumC47428NmtArr);
    }

    public EnumC47428Nmt(String str, int i) {
    }

    public static EnumC47428Nmt valueOf(String str) {
        return (EnumC47428Nmt) Enum.valueOf(EnumC47428Nmt.class, str);
    }

    public static EnumC47428Nmt[] values() {
        return (EnumC47428Nmt[]) A01.clone();
    }
}
