package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25899CvG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25899CvG[] A01;
    public static final EnumC25899CvG A02;
    public static final EnumC25899CvG A03;
    public static final EnumC25899CvG A04;
    public static final EnumC25899CvG A05;
    public static final EnumC25899CvG A06;
    public static final EnumC25899CvG A07;
    public static final EnumC25899CvG A08;
    public static final EnumC25899CvG A09;
    public static final EnumC25899CvG A0A;
    public static final EnumC25899CvG A0B;
    public static final EnumC25899CvG A0C;
    public final String serverValue;

    static {
        EnumC25899CvG enumC25899CvG = new EnumC25899CvG("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0A = enumC25899CvG;
        EnumC25899CvG enumC25899CvG2 = new EnumC25899CvG("DEFAULT", 1, "DEFAULT");
        EnumC25899CvG enumC25899CvG3 = new EnumC25899CvG("EXTERNAL_LINK_ICON", 2, "EXTERNAL_LINK_ICON");
        EnumC25899CvG enumC25899CvG4 = new EnumC25899CvG("FACEBOOK_ICON", 3, "FACEBOOK_ICON");
        A02 = enumC25899CvG4;
        EnumC25899CvG enumC25899CvG5 = new EnumC25899CvG("INSTAGRAM_ICON", 4, "INSTAGRAM_ICON");
        A03 = enumC25899CvG5;
        EnumC25899CvG enumC25899CvG6 = new EnumC25899CvG("MANUS_ICON", 5, "MANUS_ICON");
        A04 = enumC25899CvG6;
        EnumC25899CvG enumC25899CvG7 = new EnumC25899CvG("MESSENGER_ICON", 6, "MESSENGER_ICON");
        A05 = enumC25899CvG7;
        EnumC25899CvG enumC25899CvG8 = new EnumC25899CvG("META_AI", 7, "META_AI");
        A06 = enumC25899CvG8;
        EnumC25899CvG enumC25899CvG9 = new EnumC25899CvG("META_HORIZON_ICON", 8, "META_HORIZON_ICON");
        A07 = enumC25899CvG9;
        EnumC25899CvG enumC25899CvG10 = new EnumC25899CvG("OCULUS_ICON", 9, "OCULUS_ICON");
        A08 = enumC25899CvG10;
        EnumC25899CvG enumC25899CvG11 = new EnumC25899CvG("THREADS_ICON", 10, "THREADS_ICON");
        A09 = enumC25899CvG11;
        EnumC25899CvG enumC25899CvG12 = new EnumC25899CvG("VIBES_ICON", 11, "VIBES_ICON");
        A0B = enumC25899CvG12;
        EnumC25899CvG enumC25899CvG13 = new EnumC25899CvG("WHATSAPP_ICON", 12, "WHATSAPP_ICON");
        A0C = enumC25899CvG13;
        EnumC25899CvG[] enumC25899CvGArr = {enumC25899CvG, enumC25899CvG2, enumC25899CvG3, enumC25899CvG4, enumC25899CvG5, enumC25899CvG6, enumC25899CvG7, enumC25899CvG8, enumC25899CvG9, enumC25899CvG10, enumC25899CvG11, enumC25899CvG12, enumC25899CvG13};
        A01 = enumC25899CvGArr;
        A00 = C3BA.A00(enumC25899CvGArr);
    }

    public EnumC25899CvG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25899CvG valueOf(String str) {
        return (EnumC25899CvG) Enum.valueOf(EnumC25899CvG.class, str);
    }

    public static EnumC25899CvG[] values() {
        return (EnumC25899CvG[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
