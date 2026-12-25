package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC23921Lm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23921Lm[] A01;
    public static final EnumC23921Lm A02;
    public static final EnumC23921Lm A03;
    public static final EnumC23921Lm A04;
    public static final EnumC23921Lm A05;

    static {
        EnumC23921Lm enumC23921Lm = new EnumC23921Lm("DEBUG", 0);
        A02 = enumC23921Lm;
        EnumC23921Lm enumC23921Lm2 = new EnumC23921Lm("INFO", 1);
        A04 = enumC23921Lm2;
        EnumC23921Lm enumC23921Lm3 = new EnumC23921Lm("WARN", 2);
        A05 = enumC23921Lm3;
        EnumC23921Lm enumC23921Lm4 = new EnumC23921Lm("ERROR", 3);
        A03 = enumC23921Lm4;
        EnumC23921Lm[] enumC23921LmArr = {enumC23921Lm, enumC23921Lm2, enumC23921Lm3, enumC23921Lm4};
        A01 = enumC23921LmArr;
        A00 = new C3BA(enumC23921LmArr);
    }

    public EnumC23921Lm(String str, int i) {
    }

    public static EnumC23921Lm valueOf(String str) {
        return (EnumC23921Lm) Enum.valueOf(EnumC23921Lm.class, str);
    }

    public static EnumC23921Lm[] values() {
        return (EnumC23921Lm[]) A01.clone();
    }
}
