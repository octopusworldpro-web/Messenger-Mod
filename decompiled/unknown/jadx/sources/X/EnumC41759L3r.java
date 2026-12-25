package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41759L3r {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41759L3r[] A01;
    public static final EnumC41759L3r A02;
    public static final EnumC41759L3r A03;
    public static final EnumC41759L3r A04;

    static {
        EnumC41759L3r enumC41759L3r = new EnumC41759L3r("HOW_TO_REPORT", 0);
        A03 = enumC41759L3r;
        EnumC41759L3r enumC41759L3r2 = new EnumC41759L3r("GET_HELP", 1);
        A02 = enumC41759L3r2;
        EnumC41759L3r enumC41759L3r3 = new EnumC41759L3r("SEE_COMMUNITY_STANDARDS", 2);
        A04 = enumC41759L3r3;
        EnumC41759L3r[] enumC41759L3rArr = {enumC41759L3r, enumC41759L3r2, enumC41759L3r3};
        A01 = enumC41759L3rArr;
        A00 = C3BA.A00(enumC41759L3rArr);
    }

    public EnumC41759L3r(String str, int i) {
    }

    public static EnumC41759L3r valueOf(String str) {
        return (EnumC41759L3r) Enum.valueOf(EnumC41759L3r.class, str);
    }

    public static EnumC41759L3r[] values() {
        return (EnumC41759L3r[]) A01.clone();
    }
}
