package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95060gWU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95060gWU[] A01;
    public static final EnumC95060gWU A02;
    public static final EnumC95060gWU A03;
    public static final EnumC95060gWU A04;
    public static final EnumC95060gWU A05;
    public static final EnumC95060gWU A06;

    static {
        EnumC95060gWU enumC95060gWU = new EnumC95060gWU("ID_DETECTOR_MODEL", 0);
        A03 = enumC95060gWU;
        EnumC95060gWU enumC95060gWU2 = new EnumC95060gWU("CREDIT_CARD_BINARY", 1);
        A02 = enumC95060gWU2;
        EnumC95060gWU enumC95060gWU3 = new EnumC95060gWU("OCR_DETECTOR_MODEL", 2);
        A05 = enumC95060gWU3;
        EnumC95060gWU enumC95060gWU4 = new EnumC95060gWU("OCR_RECOGNIZER_MODEL", 3);
        A06 = enumC95060gWU4;
        EnumC95060gWU enumC95060gWU5 = new EnumC95060gWU("OCR_CONFIGURATION", 4);
        A04 = enumC95060gWU5;
        EnumC95060gWU[] enumC95060gWUArr = {enumC95060gWU, enumC95060gWU2, enumC95060gWU3, enumC95060gWU4, enumC95060gWU5};
        A01 = enumC95060gWUArr;
        A00 = C3BA.A00(enumC95060gWUArr);
    }

    public EnumC95060gWU(String str, int i) {
    }

    public static EnumC95060gWU valueOf(String str) {
        return (EnumC95060gWU) Enum.valueOf(EnumC95060gWU.class, str);
    }

    public static EnumC95060gWU[] values() {
        return (EnumC95060gWU[]) A01.clone();
    }
}
