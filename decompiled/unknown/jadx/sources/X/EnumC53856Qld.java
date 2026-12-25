package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qld, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53856Qld {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53856Qld[] A01;
    public static final EnumC53856Qld A02;
    public static final EnumC53856Qld A03;
    public static final EnumC53856Qld A04;
    public static final EnumC53856Qld A05;
    public final String serverValue;

    static {
        EnumC53856Qld enumC53856Qld = new EnumC53856Qld("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC53856Qld;
        EnumC53856Qld enumC53856Qld2 = new EnumC53856Qld("HINTS", 1, "HINTS");
        A02 = enumC53856Qld2;
        EnumC53856Qld enumC53856Qld3 = new EnumC53856Qld("POINTS", 2, "POINTS");
        A03 = enumC53856Qld3;
        EnumC53856Qld enumC53856Qld4 = new EnumC53856Qld("TIME", 3, "TIME");
        A04 = enumC53856Qld4;
        EnumC53856Qld[] enumC53856QldArr = {enumC53856Qld, enumC53856Qld2, enumC53856Qld3, enumC53856Qld4};
        A01 = enumC53856QldArr;
        A00 = C3BA.A00(enumC53856QldArr);
    }

    public EnumC53856Qld(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53856Qld valueOf(String str) {
        return (EnumC53856Qld) Enum.valueOf(EnumC53856Qld.class, str);
    }

    public static EnumC53856Qld[] values() {
        return (EnumC53856Qld[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
