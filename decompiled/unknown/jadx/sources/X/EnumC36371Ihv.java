package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36371Ihv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36371Ihv[] A01;
    public static final EnumC36371Ihv A02;
    public static final EnumC36371Ihv A03;
    public static final EnumC36371Ihv A04;

    static {
        EnumC36371Ihv enumC36371Ihv = new EnumC36371Ihv("ADDRESSABLE", 0);
        A02 = enumC36371Ihv;
        EnumC36371Ihv enumC36371Ihv2 = new EnumC36371Ihv("NOT_ADDRESSABLE", 1);
        A03 = enumC36371Ihv2;
        EnumC36371Ihv enumC36371Ihv3 = new EnumC36371Ihv("UNKNOWN", 2);
        A04 = enumC36371Ihv3;
        EnumC36371Ihv[] enumC36371IhvArr = {enumC36371Ihv, enumC36371Ihv2, enumC36371Ihv3};
        A01 = enumC36371IhvArr;
        A00 = C3BA.A00(enumC36371IhvArr);
    }

    public EnumC36371Ihv(String str, int i) {
    }

    public static EnumC36371Ihv valueOf(String str) {
        return (EnumC36371Ihv) Enum.valueOf(EnumC36371Ihv.class, str);
    }

    public static EnumC36371Ihv[] values() {
        return (EnumC36371Ihv[]) A01.clone();
    }
}
