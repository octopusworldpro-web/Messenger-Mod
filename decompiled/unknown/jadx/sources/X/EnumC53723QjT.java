package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53723QjT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53723QjT[] A01;
    public static final EnumC53723QjT A02;
    public static final EnumC53723QjT A03;
    public static final EnumC53723QjT A04;

    static {
        EnumC53723QjT enumC53723QjT = new EnumC53723QjT("FITS", 0);
        A02 = enumC53723QjT;
        EnumC53723QjT enumC53723QjT2 = new EnumC53723QjT("TOO_BIG", 1);
        A03 = enumC53723QjT2;
        EnumC53723QjT enumC53723QjT3 = new EnumC53723QjT("UNREADABLE", 2);
        A04 = enumC53723QjT3;
        EnumC53723QjT[] enumC53723QjTArr = {enumC53723QjT, enumC53723QjT2, enumC53723QjT3};
        A01 = enumC53723QjTArr;
        A00 = C3BA.A00(enumC53723QjTArr);
    }

    public EnumC53723QjT(String str, int i) {
    }

    public static EnumC53723QjT valueOf(String str) {
        return (EnumC53723QjT) Enum.valueOf(EnumC53723QjT.class, str);
    }

    public static EnumC53723QjT[] values() {
        return (EnumC53723QjT[]) A01.clone();
    }
}
