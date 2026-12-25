package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67049WkE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67049WkE[] A01;
    public static final EnumC67049WkE A02;
    public static final EnumC67049WkE A03;
    public static final EnumC67049WkE A04;
    public static final EnumC67049WkE A05;
    public static final EnumC67049WkE A06;
    public static final EnumC67049WkE A07;
    public static final EnumC67049WkE A08;

    static {
        EnumC67049WkE enumC67049WkE = new EnumC67049WkE("SELECTED", 0);
        A07 = enumC67049WkE;
        EnumC67049WkE enumC67049WkE2 = new EnumC67049WkE("CANCELLED", 1);
        A03 = enumC67049WkE2;
        EnumC67049WkE enumC67049WkE3 = new EnumC67049WkE("PERMISSION_DENIED", 2);
        A05 = enumC67049WkE3;
        EnumC67049WkE enumC67049WkE4 = new EnumC67049WkE("FAILED", 3);
        A04 = enumC67049WkE4;
        EnumC67049WkE enumC67049WkE5 = new EnumC67049WkE("REUSED", 4);
        A06 = enumC67049WkE5;
        EnumC67049WkE enumC67049WkE6 = new EnumC67049WkE("ACCEPTED", 5);
        A02 = enumC67049WkE6;
        EnumC67049WkE enumC67049WkE7 = new EnumC67049WkE("SKIPPED", 6);
        A08 = enumC67049WkE7;
        EnumC67049WkE[] enumC67049WkEArr = {enumC67049WkE, enumC67049WkE2, enumC67049WkE3, enumC67049WkE4, enumC67049WkE5, enumC67049WkE6, enumC67049WkE7, new EnumC67049WkE("TERMINATED", 7), new EnumC67049WkE("OPEN", 8)};
        A01 = enumC67049WkEArr;
        A00 = C3BA.A00(enumC67049WkEArr);
    }

    public EnumC67049WkE(String str, int i) {
    }

    public static EnumC67049WkE valueOf(String str) {
        return (EnumC67049WkE) Enum.valueOf(EnumC67049WkE.class, str);
    }

    public static EnumC67049WkE[] values() {
        return (EnumC67049WkE[]) A01.clone();
    }
}
