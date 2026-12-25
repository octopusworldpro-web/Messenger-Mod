package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC107365Xf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC107365Xf[] A01;
    public static final EnumC107365Xf A02;
    public static final EnumC107365Xf A03;
    public static final EnumC107365Xf A04;
    public static final EnumC107365Xf A05;

    static {
        EnumC107365Xf enumC107365Xf = new EnumC107365Xf("COMPLETED", 0);
        A04 = enumC107365Xf;
        EnumC107365Xf enumC107365Xf2 = new EnumC107365Xf("CANCELLED", 1);
        A03 = enumC107365Xf2;
        EnumC107365Xf enumC107365Xf3 = new EnumC107365Xf("FAILED", 2);
        A05 = enumC107365Xf3;
        EnumC107365Xf enumC107365Xf4 = new EnumC107365Xf("ABANDONED", 3);
        A02 = enumC107365Xf4;
        EnumC107365Xf[] enumC107365XfArr = {enumC107365Xf, enumC107365Xf2, enumC107365Xf3, enumC107365Xf4};
        A01 = enumC107365XfArr;
        A00 = C3BA.A00(enumC107365XfArr);
    }

    public EnumC107365Xf(String str, int i) {
    }

    public static EnumC107365Xf valueOf(String str) {
        return (EnumC107365Xf) Enum.valueOf(EnumC107365Xf.class, str);
    }

    public static EnumC107365Xf[] values() {
        return (EnumC107365Xf[]) A01.clone();
    }
}
