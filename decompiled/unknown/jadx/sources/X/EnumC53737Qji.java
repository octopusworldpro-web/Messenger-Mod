package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qji, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53737Qji {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53737Qji[] A01;
    public static final EnumC53737Qji A02;
    public static final EnumC53737Qji A03;
    public static final EnumC53737Qji A04;

    static {
        EnumC53737Qji enumC53737Qji = new EnumC53737Qji("TIME", 0);
        A04 = enumC53737Qji;
        EnumC53737Qji enumC53737Qji2 = new EnumC53737Qji("HINTS", 1);
        A02 = enumC53737Qji2;
        EnumC53737Qji enumC53737Qji3 = new EnumC53737Qji("POINTS", 2);
        A03 = enumC53737Qji3;
        EnumC53737Qji[] enumC53737QjiArr = {enumC53737Qji, enumC53737Qji2, enumC53737Qji3};
        A01 = enumC53737QjiArr;
        A00 = C3BA.A00(enumC53737QjiArr);
    }

    public EnumC53737Qji(String str, int i) {
    }

    public static EnumC53737Qji valueOf(String str) {
        return (EnumC53737Qji) Enum.valueOf(EnumC53737Qji.class, str);
    }

    public static EnumC53737Qji[] values() {
        return (EnumC53737Qji[]) A01.clone();
    }
}
