package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25896CvD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25896CvD[] A01;
    public static final EnumC25896CvD A02;
    public static final EnumC25896CvD A03;
    public static final EnumC25896CvD A04;
    public static final EnumC25896CvD A05;
    public static final EnumC25896CvD A06;
    public static final EnumC25896CvD A07;
    public final String serverValue;

    static {
        EnumC25896CvD enumC25896CvD = new EnumC25896CvD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC25896CvD;
        EnumC25896CvD enumC25896CvD2 = new EnumC25896CvD("ADMINS", 1, "ADMINS");
        EnumC25896CvD enumC25896CvD3 = new EnumC25896CvD("AI", 2, "AI");
        A02 = enumC25896CvD3;
        EnumC25896CvD enumC25896CvD4 = new EnumC25896CvD("AI_IMAGE", 3, "AI_IMAGE");
        A03 = enumC25896CvD4;
        EnumC25896CvD enumC25896CvD5 = new EnumC25896CvD("ANONYMOUS", 4, "ANONYMOUS");
        EnumC25896CvD enumC25896CvD6 = new EnumC25896CvD("BUSINESS_CALL", 5, "BUSINESS_CALL");
        EnumC25896CvD enumC25896CvD7 = new EnumC25896CvD("COMMUNITY_AI", 6, "COMMUNITY_AI");
        EnumC25896CvD enumC25896CvD8 = new EnumC25896CvD("COMMUNITY_CHANNEL", 7, "COMMUNITY_CHANNEL");
        EnumC25896CvD enumC25896CvD9 = new EnumC25896CvD("CUSTOM", 8, "CUSTOM");
        EnumC25896CvD enumC25896CvD10 = new EnumC25896CvD("NONE", 9, "NONE");
        EnumC25896CvD enumC25896CvD11 = new EnumC25896CvD("POLL", 10, "POLL");
        EnumC25896CvD enumC25896CvD12 = new EnumC25896CvD("PROFILE", 11, "PROFILE");
        A04 = enumC25896CvD12;
        EnumC25896CvD enumC25896CvD13 = new EnumC25896CvD("SILENT", 12, "SILENT");
        A05 = enumC25896CvD13;
        EnumC25896CvD enumC25896CvD14 = new EnumC25896CvD("SUMMARY", 13, "SUMMARY");
        EnumC25896CvD enumC25896CvD15 = new EnumC25896CvD("THREAD", 14, "THREAD");
        A06 = enumC25896CvD15;
        EnumC25896CvD[] enumC25896CvDArr = {enumC25896CvD, enumC25896CvD2, enumC25896CvD3, enumC25896CvD4, enumC25896CvD5, enumC25896CvD6, enumC25896CvD7, enumC25896CvD8, enumC25896CvD9, enumC25896CvD10, enumC25896CvD11, enumC25896CvD12, enumC25896CvD13, enumC25896CvD14, enumC25896CvD15, new EnumC25896CvD("THREAD_ACTIVE", 15, "THREAD_ACTIVE"), new EnumC25896CvD("THREAD_SHOUT", 16, "THREAD_SHOUT")};
        A01 = enumC25896CvDArr;
        A00 = C3BA.A00(enumC25896CvDArr);
    }

    public EnumC25896CvD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25896CvD valueOf(String str) {
        return (EnumC25896CvD) Enum.valueOf(EnumC25896CvD.class, str);
    }

    public static EnumC25896CvD[] values() {
        return (EnumC25896CvD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
