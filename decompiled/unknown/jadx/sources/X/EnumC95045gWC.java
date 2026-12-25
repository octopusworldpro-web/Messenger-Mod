package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95045gWC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95045gWC[] A01;
    public static final EnumC95045gWC A02;
    public static final EnumC95045gWC A03;
    public static final EnumC95045gWC A04;

    static {
        EnumC95045gWC enumC95045gWC = new EnumC95045gWC("ACTIVE", 0);
        A02 = enumC95045gWC;
        EnumC95045gWC enumC95045gWC2 = new EnumC95045gWC("AWAITING_RETRY", 1);
        A03 = enumC95045gWC2;
        EnumC95045gWC enumC95045gWC3 = new EnumC95045gWC("PARKED", 2);
        A04 = enumC95045gWC3;
        EnumC95045gWC[] enumC95045gWCArr = {enumC95045gWC, enumC95045gWC2, enumC95045gWC3};
        A01 = enumC95045gWCArr;
        A00 = C3BA.A00(enumC95045gWCArr);
    }

    public EnumC95045gWC(String str, int i) {
    }

    public static EnumC95045gWC valueOf(String str) {
        return (EnumC95045gWC) Enum.valueOf(EnumC95045gWC.class, str);
    }

    public static EnumC95045gWC[] values() {
        return (EnumC95045gWC[]) A01.clone();
    }
}
