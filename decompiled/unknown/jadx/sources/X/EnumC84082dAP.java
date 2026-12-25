package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84082dAP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84082dAP[] A01;
    public static final EnumC84082dAP A02;
    public static final EnumC84082dAP A03;
    public static final EnumC84082dAP A04;

    static {
        EnumC84082dAP enumC84082dAP = new EnumC84082dAP("FRESH", 0);
        A03 = enumC84082dAP;
        EnumC84082dAP enumC84082dAP2 = new EnumC84082dAP("STALE", 1);
        A04 = enumC84082dAP2;
        EnumC84082dAP enumC84082dAP3 = new EnumC84082dAP("ABSENT", 2);
        A02 = enumC84082dAP3;
        EnumC84082dAP[] enumC84082dAPArr = {enumC84082dAP, enumC84082dAP2, enumC84082dAP3};
        A01 = enumC84082dAPArr;
        A00 = C3BA.A00(enumC84082dAPArr);
    }

    public EnumC84082dAP(String str, int i) {
    }

    public static EnumC84082dAP valueOf(String str) {
        return (EnumC84082dAP) Enum.valueOf(EnumC84082dAP.class, str);
    }

    public static EnumC84082dAP[] values() {
        return (EnumC84082dAP[]) A01.clone();
    }
}
