package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC13730pJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC13730pJ[] A01;
    public static final EnumC13730pJ A02;
    public static final EnumC13730pJ A03;
    public static final EnumC13730pJ A04;
    public static final EnumC13730pJ A05;
    public static final EnumC13730pJ A06;
    public static final EnumC13730pJ A07;

    static {
        EnumC13730pJ enumC13730pJ = new EnumC13730pJ("STREAM_INIT_REJECTION", 0);
        A04 = enumC13730pJ;
        EnumC13730pJ enumC13730pJ2 = new EnumC13730pJ("TRANSIENT", 1);
        A06 = enumC13730pJ2;
        EnumC13730pJ enumC13730pJ3 = new EnumC13730pJ("AUTH_FAILURE", 2);
        A02 = enumC13730pJ3;
        EnumC13730pJ enumC13730pJ4 = new EnumC13730pJ("DEAUTH", 3);
        A03 = enumC13730pJ4;
        EnumC13730pJ enumC13730pJ5 = new EnumC13730pJ("STREAM_REJECTED", 4);
        A05 = enumC13730pJ5;
        EnumC13730pJ enumC13730pJ6 = new EnumC13730pJ("UNKNOWN", 5);
        A07 = enumC13730pJ6;
        EnumC13730pJ[] enumC13730pJArr = {enumC13730pJ, enumC13730pJ2, enumC13730pJ3, enumC13730pJ4, enumC13730pJ5, enumC13730pJ6};
        A01 = enumC13730pJArr;
        A00 = AbstractC21847Are.A00(enumC13730pJArr);
    }

    public static EnumC13730pJ valueOf(String str) {
        return (EnumC13730pJ) Enum.valueOf(EnumC13730pJ.class, str);
    }

    public static EnumC13730pJ[] values() {
        return (EnumC13730pJ[]) A01.clone();
    }

    public EnumC13730pJ(String str, int i) {
    }
}
