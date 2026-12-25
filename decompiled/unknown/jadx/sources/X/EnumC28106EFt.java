package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28106EFt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28106EFt[] A01;
    public static final EnumC28106EFt A02;
    public static final EnumC28106EFt A03;
    public static final EnumC28106EFt A04;
    public static final EnumC28106EFt A05;
    public static final EnumC28106EFt A06;
    public static final EnumC28106EFt A07;

    static {
        EnumC28106EFt enumC28106EFt = new EnumC28106EFt("HOURS", 0);
        A04 = enumC28106EFt;
        EnumC28106EFt enumC28106EFt2 = new EnumC28106EFt("ADDRESS", 1);
        A02 = enumC28106EFt2;
        EnumC28106EFt enumC28106EFt3 = new EnumC28106EFt("PHONE", 2);
        A06 = enumC28106EFt3;
        EnumC28106EFt enumC28106EFt4 = new EnumC28106EFt("WEBSITE", 3);
        A07 = enumC28106EFt4;
        EnumC28106EFt enumC28106EFt5 = new EnumC28106EFt("INSTAGRAM", 4);
        A05 = enumC28106EFt5;
        EnumC28106EFt enumC28106EFt6 = new EnumC28106EFt("FACEBOOK", 5);
        A03 = enumC28106EFt6;
        EnumC28106EFt[] enumC28106EFtArr = {enumC28106EFt, enumC28106EFt2, enumC28106EFt3, enumC28106EFt4, enumC28106EFt5, enumC28106EFt6};
        A01 = enumC28106EFtArr;
        A00 = C3BA.A00(enumC28106EFtArr);
    }

    public EnumC28106EFt(String str, int i) {
    }

    public static EnumC28106EFt valueOf(String str) {
        return (EnumC28106EFt) Enum.valueOf(EnumC28106EFt.class, str);
    }

    public static EnumC28106EFt[] values() {
        return (EnumC28106EFt[]) A01.clone();
    }
}
