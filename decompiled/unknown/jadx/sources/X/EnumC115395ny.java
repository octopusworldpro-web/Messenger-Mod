package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC115395ny {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC115395ny[] A01;
    public static final EnumC115395ny A02;
    public static final EnumC115395ny A03;
    public static final EnumC115395ny A04;
    public static final EnumC115395ny A05;
    public final String annotationName;

    static {
        EnumC115395ny enumC115395ny = new EnumC115395ny("ADAPTER", 0, "adapter");
        A02 = enumC115395ny;
        EnumC115395ny enumC115395ny2 = new EnumC115395ny("COMBINER", 1, "combiner");
        A03 = enumC115395ny2;
        EnumC115395ny enumC115395ny3 = new EnumC115395ny("EQUALITY", 2, "equality");
        A04 = enumC115395ny3;
        EnumC115395ny enumC115395ny4 = new EnumC115395ny("NOTIFY", 3, "notify");
        A05 = enumC115395ny4;
        EnumC115395ny[] enumC115395nyArr = {enumC115395ny, enumC115395ny2, enumC115395ny3, enumC115395ny4};
        A01 = enumC115395nyArr;
        A00 = new C3BA(enumC115395nyArr);
    }

    public EnumC115395ny(String str, int i, String str2) {
        this.annotationName = str2;
    }

    public static EnumC115395ny valueOf(String str) {
        return (EnumC115395ny) Enum.valueOf(EnumC115395ny.class, str);
    }

    public static EnumC115395ny[] values() {
        return (EnumC115395ny[]) A01.clone();
    }
}
