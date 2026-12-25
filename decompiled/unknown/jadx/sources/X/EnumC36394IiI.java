package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36394IiI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36394IiI[] A01;
    public static final EnumC36394IiI A02;
    public static final EnumC36394IiI A03;
    public final int nativeCode;

    static {
        EnumC36394IiI enumC36394IiI = new EnumC36394IiI("HTTP1_UPGRADE", 0, 0);
        A03 = enumC36394IiI;
        EnumC36394IiI enumC36394IiI2 = new EnumC36394IiI("EXTENDED_CONNECT", 1, 1);
        A02 = enumC36394IiI2;
        EnumC36394IiI[] enumC36394IiIArr = {enumC36394IiI, enumC36394IiI2};
        A01 = enumC36394IiIArr;
        A00 = C3BA.A00(enumC36394IiIArr);
    }

    public EnumC36394IiI(String str, int i, int i2) {
        this.nativeCode = i2;
    }

    public static EnumC36394IiI valueOf(String str) {
        return (EnumC36394IiI) Enum.valueOf(EnumC36394IiI.class, str);
    }

    public static EnumC36394IiI[] values() {
        return (EnumC36394IiI[]) A01.clone();
    }
}
