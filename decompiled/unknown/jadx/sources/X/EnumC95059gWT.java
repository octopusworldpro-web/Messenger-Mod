package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95059gWT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95059gWT[] A01;
    public static final EnumC95059gWT A02;
    public static final EnumC95059gWT A03;
    public static final EnumC95059gWT A04;
    public static final EnumC95059gWT A05;
    public static final EnumC95059gWT A06;

    static {
        EnumC95059gWT enumC95059gWT = new EnumC95059gWT("WAITING_FOR_ID", 0);
        A06 = enumC95059gWT;
        EnumC95059gWT enumC95059gWT2 = new EnumC95059gWT("ID_DETECTED", 1);
        A03 = enumC95059gWT2;
        EnumC95059gWT enumC95059gWT3 = new EnumC95059gWT("RECORDING", 2);
        A05 = enumC95059gWT3;
        EnumC95059gWT enumC95059gWT4 = new EnumC95059gWT("ID_LOST_DURING_RECORDING", 3);
        A04 = enumC95059gWT4;
        EnumC95059gWT enumC95059gWT5 = new EnumC95059gWT("COMPLETED", 4);
        A02 = enumC95059gWT5;
        EnumC95059gWT[] enumC95059gWTArr = {enumC95059gWT, enumC95059gWT2, enumC95059gWT3, enumC95059gWT4, enumC95059gWT5};
        A01 = enumC95059gWTArr;
        A00 = C3BA.A00(enumC95059gWTArr);
    }

    public EnumC95059gWT(String str, int i) {
    }

    public static EnumC95059gWT valueOf(String str) {
        return (EnumC95059gWT) Enum.valueOf(EnumC95059gWT.class, str);
    }

    public static EnumC95059gWT[] values() {
        return (EnumC95059gWT[]) A01.clone();
    }
}
