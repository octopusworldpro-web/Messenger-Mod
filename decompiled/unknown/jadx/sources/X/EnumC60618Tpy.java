package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60618Tpy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60618Tpy[] A01;
    public static final EnumC60618Tpy A02;
    public static final EnumC60618Tpy A03;

    static {
        EnumC60618Tpy enumC60618Tpy = new EnumC60618Tpy("OHAI_CONFIG", 0);
        A03 = enumC60618Tpy;
        EnumC60618Tpy enumC60618Tpy2 = new EnumC60618Tpy("ACS_TOKEN", 1);
        A02 = enumC60618Tpy2;
        EnumC60618Tpy[] enumC60618TpyArr = {enumC60618Tpy, enumC60618Tpy2};
        A01 = enumC60618TpyArr;
        A00 = C3BA.A00(enumC60618TpyArr);
    }

    public EnumC60618Tpy(String str, int i) {
    }

    public static EnumC60618Tpy valueOf(String str) {
        return (EnumC60618Tpy) Enum.valueOf(EnumC60618Tpy.class, str);
    }

    public static EnumC60618Tpy[] values() {
        return (EnumC60618Tpy[]) A01.clone();
    }
}
