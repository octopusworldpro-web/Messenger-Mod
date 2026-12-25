package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67022Wjm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67022Wjm[] A01;
    public static final EnumC67022Wjm A02;
    public static final EnumC67022Wjm A03;
    public static final EnumC67022Wjm A04;
    public static final EnumC67022Wjm A05;

    static {
        EnumC67022Wjm enumC67022Wjm = new EnumC67022Wjm("NONE", 0);
        A05 = enumC67022Wjm;
        EnumC67022Wjm enumC67022Wjm2 = new EnumC67022Wjm("INTERNAL", 1);
        A04 = enumC67022Wjm2;
        EnumC67022Wjm enumC67022Wjm3 = new EnumC67022Wjm("EXTERNAL", 2);
        A03 = enumC67022Wjm3;
        EnumC67022Wjm enumC67022Wjm4 = new EnumC67022Wjm("ALL", 3);
        A02 = enumC67022Wjm4;
        EnumC67022Wjm[] enumC67022WjmArr = {enumC67022Wjm, enumC67022Wjm2, enumC67022Wjm3, enumC67022Wjm4};
        A01 = enumC67022WjmArr;
        A00 = C3BA.A00(enumC67022WjmArr);
    }

    public EnumC67022Wjm(String str, int i) {
    }

    public static EnumC67022Wjm valueOf(String str) {
        return (EnumC67022Wjm) Enum.valueOf(EnumC67022Wjm.class, str);
    }

    public static EnumC67022Wjm[] values() {
        return (EnumC67022Wjm[]) A01.clone();
    }
}
