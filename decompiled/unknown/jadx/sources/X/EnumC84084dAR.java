package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84084dAR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84084dAR[] A01;
    public static final EnumC84084dAR A02;
    public static final EnumC84084dAR A03;
    public static final EnumC84084dAR A04;

    static {
        EnumC84084dAR enumC84084dAR = new EnumC84084dAR("MATCHED", 0);
        A03 = enumC84084dAR;
        EnumC84084dAR enumC84084dAR2 = new EnumC84084dAR("MISMATCHED", 1);
        A04 = enumC84084dAR2;
        EnumC84084dAR enumC84084dAR3 = new EnumC84084dAR("INCOMPLETE", 2);
        A02 = enumC84084dAR3;
        EnumC84084dAR[] enumC84084dARArr = {enumC84084dAR, enumC84084dAR2, enumC84084dAR3};
        A01 = enumC84084dARArr;
        A00 = C3BA.A00(enumC84084dARArr);
    }

    public EnumC84084dAR(String str, int i) {
    }

    public static EnumC84084dAR valueOf(String str) {
        return (EnumC84084dAR) Enum.valueOf(EnumC84084dAR.class, str);
    }

    public static EnumC84084dAR[] values() {
        return (EnumC84084dAR[]) A01.clone();
    }
}
