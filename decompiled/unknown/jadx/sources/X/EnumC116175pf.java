package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC116175pf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC116175pf[] A01;
    public static final EnumC116175pf A02;
    public static final EnumC116175pf A03;
    public static final EnumC116175pf A04;

    static {
        EnumC116175pf enumC116175pf = new EnumC116175pf("NONE", 0);
        A04 = enumC116175pf;
        EnumC116175pf enumC116175pf2 = new EnumC116175pf("BULK_DELETE", 1);
        A02 = enumC116175pf2;
        EnumC116175pf enumC116175pf3 = new EnumC116175pf("MICDROP", 2);
        A03 = enumC116175pf3;
        EnumC116175pf[] enumC116175pfArr = {enumC116175pf, enumC116175pf2, enumC116175pf3};
        A01 = enumC116175pfArr;
        A00 = new C3BA(enumC116175pfArr);
    }

    public EnumC116175pf(String str, int i) {
    }

    public static EnumC116175pf valueOf(String str) {
        return (EnumC116175pf) Enum.valueOf(EnumC116175pf.class, str);
    }

    public static EnumC116175pf[] values() {
        return (EnumC116175pf[]) A01.clone();
    }
}
