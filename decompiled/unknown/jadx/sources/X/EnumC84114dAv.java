package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84114dAv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84114dAv[] A01;
    public static final EnumC84114dAv A02;
    public static final EnumC84114dAv A03;
    public static final EnumC84114dAv A04;
    public static final EnumC84114dAv A05;

    static {
        EnumC84114dAv enumC84114dAv = new EnumC84114dAv("CACHE", 0);
        A02 = enumC84114dAv;
        EnumC84114dAv enumC84114dAv2 = new EnumC84114dAv("NETWORK", 1);
        A04 = enumC84114dAv2;
        EnumC84114dAv enumC84114dAv3 = new EnumC84114dAv("INVALID", 2);
        A03 = enumC84114dAv3;
        EnumC84114dAv enumC84114dAv4 = new EnumC84114dAv("UNKNOWN", 3);
        A05 = enumC84114dAv4;
        EnumC84114dAv[] enumC84114dAvArr = {enumC84114dAv, enumC84114dAv2, enumC84114dAv3, enumC84114dAv4};
        A01 = enumC84114dAvArr;
        A00 = C3BA.A00(enumC84114dAvArr);
    }

    public EnumC84114dAv(String str, int i) {
    }

    public static EnumC84114dAv valueOf(String str) {
        return (EnumC84114dAv) Enum.valueOf(EnumC84114dAv.class, str);
    }

    public static EnumC84114dAv[] values() {
        return (EnumC84114dAv[]) A01.clone();
    }
}
