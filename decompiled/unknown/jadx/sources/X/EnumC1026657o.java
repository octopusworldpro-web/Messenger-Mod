package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1026657o {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1026657o[] A01;
    public static final EnumC1026657o A02;
    public static final EnumC1026657o A03;
    public static final EnumC1026657o A04;
    public final String logValue;

    static {
        EnumC1026657o enumC1026657o = new EnumC1026657o("FLOATING", 0, "floating");
        A03 = enumC1026657o;
        EnumC1026657o enumC1026657o2 = new EnumC1026657o("DOCKED", 1, "docked");
        A02 = enumC1026657o2;
        EnumC1026657o enumC1026657o3 = new EnumC1026657o("SMALL_DOCKED", 2, "small_docked");
        A04 = enumC1026657o3;
        EnumC1026657o[] enumC1026657oArr = {enumC1026657o, enumC1026657o2, enumC1026657o3};
        A01 = enumC1026657oArr;
        A00 = C3BA.A00(enumC1026657oArr);
    }

    public EnumC1026657o(String str, int i, String str2) {
        this.logValue = str2;
    }

    public static EnumC1026657o valueOf(String str) {
        return (EnumC1026657o) Enum.valueOf(EnumC1026657o.class, str);
    }

    public static EnumC1026657o[] values() {
        return (EnumC1026657o[]) A01.clone();
    }
}
