package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC200879uo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC200879uo[] A01;
    public static final EnumC200879uo A02;
    public static final EnumC200879uo A03;
    public static final EnumC200879uo A04;
    public static final EnumC200879uo A05;
    public static final EnumC200879uo A06;
    public static final EnumC200879uo A07;
    public static final EnumC200879uo A08;
    public String analyticsName;

    static {
        EnumC200879uo enumC200879uo = new EnumC200879uo("CAPTURE", 0, "Capture");
        A02 = enumC200879uo;
        EnumC200879uo enumC200879uo2 = new EnumC200879uo("COLOR_CANVAS", 1, "ColorCanvas");
        A03 = enumC200879uo2;
        EnumC200879uo enumC200879uo3 = new EnumC200879uo("EDIT", 2, "Edit");
        A05 = enumC200879uo3;
        EnumC200879uo enumC200879uo4 = new EnumC200879uo("PICK", 3, "Pick");
        A07 = enumC200879uo4;
        EnumC200879uo enumC200879uo5 = new EnumC200879uo("FORWARD", 4, "Forward");
        A06 = enumC200879uo5;
        EnumC200879uo enumC200879uo6 = new EnumC200879uo("UNSPECIFIED", 5, "Unspecified");
        A08 = enumC200879uo6;
        EnumC200879uo enumC200879uo7 = new EnumC200879uo("CUSTOM_IMAGE", 6, "CustomImage");
        A04 = enumC200879uo7;
        EnumC200879uo[] enumC200879uoArr = {enumC200879uo, enumC200879uo2, enumC200879uo3, enumC200879uo4, enumC200879uo5, enumC200879uo6, enumC200879uo7};
        A01 = enumC200879uoArr;
        A00 = new C3BA(enumC200879uoArr);
    }

    public EnumC200879uo(String str, int i, String str2) {
        this.analyticsName = str2;
    }

    public static EnumC200879uo valueOf(String str) {
        return (EnumC200879uo) Enum.valueOf(EnumC200879uo.class, str);
    }

    public static EnumC200879uo[] values() {
        return (EnumC200879uo[]) A01.clone();
    }
}
