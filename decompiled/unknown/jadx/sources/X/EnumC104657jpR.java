package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104657jpR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104657jpR[] A01;
    public static final EnumC104657jpR A02;
    public static final EnumC104657jpR A03;
    public static final EnumC104657jpR A04;
    public static final EnumC104657jpR A05;
    public static final EnumC104657jpR A06;
    public final String serverValue;

    static {
        EnumC104657jpR enumC104657jpR = new EnumC104657jpR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104657jpR;
        EnumC104657jpR enumC104657jpR2 = new EnumC104657jpR("AI_GENERATED", 1, "AI_GENERATED");
        EnumC104657jpR enumC104657jpR3 = new EnumC104657jpR("CATALOG_PRODUCT", 2, "CATALOG_PRODUCT");
        EnumC104657jpR enumC104657jpR4 = new EnumC104657jpR("FACEBOOK_POST", 3, "FACEBOOK_POST");
        EnumC104657jpR enumC104657jpR5 = new EnumC104657jpR("HEALTH_PROVIDER", 4, "HEALTH_PROVIDER");
        EnumC104657jpR enumC104657jpR6 = new EnumC104657jpR("IMAGE_GEN", 5, "IMAGE_GEN");
        EnumC104657jpR enumC104657jpR7 = new EnumC104657jpR("INSTAGRAM_POST", 6, "INSTAGRAM_POST");
        EnumC104657jpR enumC104657jpR8 = new EnumC104657jpR("THIRD_PARTY", 7, "THIRD_PARTY");
        EnumC104657jpR enumC104657jpR9 = new EnumC104657jpR("THREADS_COMMUNITY", 8, "THREADS_COMMUNITY");
        EnumC104657jpR enumC104657jpR10 = new EnumC104657jpR("THREADS_POST", 9, "THREADS_POST");
        EnumC104657jpR enumC104657jpR11 = new EnumC104657jpR("THREADS_TREND", 10, "THREADS_TREND");
        EnumC104657jpR enumC104657jpR12 = new EnumC104657jpR("VM_GENERATED", 11, "VM_GENERATED");
        EnumC104657jpR enumC104657jpR13 = new EnumC104657jpR("WEARABLES_ACS_ACTIVITY", 12, "WEARABLES_ACS_ACTIVITY");
        A03 = enumC104657jpR13;
        EnumC104657jpR enumC104657jpR14 = new EnumC104657jpR("WEARABLES_ACS_JOURNAL", 13, "WEARABLES_ACS_JOURNAL");
        A04 = enumC104657jpR14;
        EnumC104657jpR enumC104657jpR15 = new EnumC104657jpR("WEARABLES_ACS_RECOMMENDATION", 14, "WEARABLES_ACS_RECOMMENDATION");
        A05 = enumC104657jpR15;
        EnumC104657jpR enumC104657jpR16 = new EnumC104657jpR("WEARABLES_ACS_SPACE", 15, "WEARABLES_ACS_SPACE");
        A06 = enumC104657jpR16;
        EnumC104657jpR[] enumC104657jpRArr = {enumC104657jpR, enumC104657jpR2, enumC104657jpR3, enumC104657jpR4, enumC104657jpR5, enumC104657jpR6, enumC104657jpR7, enumC104657jpR8, enumC104657jpR9, enumC104657jpR10, enumC104657jpR11, enumC104657jpR12, enumC104657jpR13, enumC104657jpR14, enumC104657jpR15, enumC104657jpR16, new EnumC104657jpR("WEARABLES_AUDIO_NOTES", 16, "WEARABLES_AUDIO_NOTES"), new EnumC104657jpR("WEB_REFERENCE_IMAGE", 17, "WEB_REFERENCE_IMAGE")};
        A01 = enumC104657jpRArr;
        A00 = C3BA.A00(enumC104657jpRArr);
    }

    public EnumC104657jpR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104657jpR valueOf(String str) {
        return (EnumC104657jpR) Enum.valueOf(EnumC104657jpR.class, str);
    }

    public static EnumC104657jpR[] values() {
        return (EnumC104657jpR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
