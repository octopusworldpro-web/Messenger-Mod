package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1026057f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1026057f[] A01;
    public static final EnumC1026057f A02;
    public static final EnumC1026057f A03;
    public static final EnumC1026057f A04;
    public static final EnumC1026057f A05;

    static {
        EnumC1026057f enumC1026057f = new EnumC1026057f("G2", 0);
        A02 = enumC1026057f;
        EnumC1026057f enumC1026057f2 = new EnumC1026057f("G3", 1);
        A03 = enumC1026057f2;
        EnumC1026057f enumC1026057f3 = new EnumC1026057f("G4", 2);
        A04 = enumC1026057f3;
        EnumC1026057f enumC1026057f4 = new EnumC1026057f("OtherMobile", 3);
        A05 = enumC1026057f4;
        EnumC1026057f[] enumC1026057fArr = {enumC1026057f, enumC1026057f2, enumC1026057f3, enumC1026057f4};
        A01 = enumC1026057fArr;
        A00 = C3BA.A00(enumC1026057fArr);
    }

    public EnumC1026057f(String str, int i) {
    }

    public static EnumC1026057f valueOf(String str) {
        return (EnumC1026057f) Enum.valueOf(EnumC1026057f.class, str);
    }

    public static EnumC1026057f[] values() {
        return (EnumC1026057f[]) A01.clone();
    }
}
