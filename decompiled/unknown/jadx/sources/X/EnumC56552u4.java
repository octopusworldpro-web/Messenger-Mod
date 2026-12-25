package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC56552u4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC56552u4[] A01;
    public static final EnumC56552u4 A02;
    public static final EnumC56552u4 A03;
    public static final EnumC56552u4 A04;
    public static final EnumC56552u4 A05;
    public static final EnumC56552u4 A06;
    public static final EnumC56552u4 A07;
    public final int value;

    static {
        EnumC56552u4 enumC56552u4 = new EnumC56552u4("IN_COMMUNITY", 0, 0);
        A04 = enumC56552u4;
        EnumC56552u4 enumC56552u42 = new EnumC56552u4("INVITED", 1, 1);
        A03 = enumC56552u42;
        EnumC56552u4 enumC56552u43 = new EnumC56552u4("REQUEST_PENDING", 2, 2);
        A05 = enumC56552u43;
        EnumC56552u4 enumC56552u44 = new EnumC56552u4("UNREQUESTED", 3, 3);
        A07 = enumC56552u44;
        EnumC56552u4 enumC56552u45 = new EnumC56552u4("UNENGAGED_MEMBER", 4, 4);
        A06 = enumC56552u45;
        EnumC56552u4 enumC56552u46 = new EnumC56552u4("ADDED_BUT_UNCONFIRMED", 5, 5);
        A02 = enumC56552u46;
        EnumC56552u4[] enumC56552u4Arr = {enumC56552u4, enumC56552u42, enumC56552u43, enumC56552u44, enumC56552u45, enumC56552u46};
        A01 = enumC56552u4Arr;
        A00 = new C3BA(enumC56552u4Arr);
    }

    public EnumC56552u4(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC56552u4 A00(Integer num) {
        for (EnumC56552u4 enumC56552u4 : values()) {
            int i = enumC56552u4.value;
            if (num != null && i == num.intValue()) {
                return enumC56552u4;
            }
        }
        return null;
    }

    public static EnumC56552u4 valueOf(String str) {
        return (EnumC56552u4) Enum.valueOf(EnumC56552u4.class, str);
    }

    public static EnumC56552u4[] values() {
        return (EnumC56552u4[]) A01.clone();
    }
}
