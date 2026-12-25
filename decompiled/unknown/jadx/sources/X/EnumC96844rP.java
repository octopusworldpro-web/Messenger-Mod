package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC96844rP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC96844rP[] A01;
    public static final EnumC96844rP A02;
    public static final EnumC96844rP A03;
    public static final EnumC96844rP A04;

    static {
        EnumC96844rP enumC96844rP = new EnumC96844rP("FORCE_EXPANDED", 0);
        A03 = enumC96844rP;
        EnumC96844rP enumC96844rP2 = new EnumC96844rP("EXPANDED", 1);
        A02 = enumC96844rP2;
        EnumC96844rP enumC96844rP3 = new EnumC96844rP("SHRUNK", 2);
        A04 = enumC96844rP3;
        EnumC96844rP[] enumC96844rPArr = {enumC96844rP, enumC96844rP2, enumC96844rP3};
        A01 = enumC96844rPArr;
        A00 = new C3BA(enumC96844rPArr);
    }

    public EnumC96844rP(String str, int i) {
    }

    public static EnumC96844rP valueOf(String str) {
        return (EnumC96844rP) Enum.valueOf(EnumC96844rP.class, str);
    }

    public static EnumC96844rP[] values() {
        return (EnumC96844rP[]) A01.clone();
    }
}
