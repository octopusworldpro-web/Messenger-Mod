package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.PvZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52345PvZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52345PvZ[] A01;
    public static final EnumC52345PvZ A02;
    public final String serverValue;

    static {
        EnumC52345PvZ enumC52345PvZ = new EnumC52345PvZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC52345PvZ;
        EnumC52345PvZ[] enumC52345PvZArr = {enumC52345PvZ, new EnumC52345PvZ("ABRA_USER", 1, "ABRA_USER"), new EnumC52345PvZ("AR_USER", 2, "AR_USER"), new EnumC52345PvZ("EXAMPLE_USER", 3, "EXAMPLE_USER"), new EnumC52345PvZ("FB_ADDITIONAL_PROFILE", 4, "FB_ADDITIONAL_PROFILE"), new EnumC52345PvZ("FB_ADDITIONAL_PROFILE_WITH_BIZ_TOOLS", 5, "FB_ADDITIONAL_PROFILE_WITH_BIZ_TOOLS"), new EnumC52345PvZ("FB_PAGE", 6, "FB_PAGE"), new EnumC52345PvZ("FB_USER", 7, "FB_USER"), new EnumC52345PvZ("FRL_USER", 8, "FRL_USER"), new EnumC52345PvZ("IG_PROFESSIONAL", 9, "IG_PROFESSIONAL"), new EnumC52345PvZ("IG_USER", 10, "IG_USER"), new EnumC52345PvZ("MESSENGER_KID", 11, "MESSENGER_KID"), new EnumC52345PvZ("META", 12, "META"), new EnumC52345PvZ("THREADS_USER", 13, "THREADS_USER"), new EnumC52345PvZ("VR_PROFILE", 14, "VR_PROFILE"), new EnumC52345PvZ("WA_BUSINESS_PROFILE", 15, "WA_BUSINESS_PROFILE"), new EnumC52345PvZ("WA_USER", 16, "WA_USER")};
        A01 = enumC52345PvZArr;
        A00 = C3BA.A00(enumC52345PvZArr);
    }

    public EnumC52345PvZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC52345PvZ valueOf(String str) {
        return (EnumC52345PvZ) Enum.valueOf(EnumC52345PvZ.class, str);
    }

    public static EnumC52345PvZ[] values() {
        return (EnumC52345PvZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
