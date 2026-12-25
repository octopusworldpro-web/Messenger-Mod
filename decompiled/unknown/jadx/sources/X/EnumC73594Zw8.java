package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zw8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73594Zw8 implements C0A1 {
    public static final /* synthetic */ EnumC73594Zw8[] A00;
    public final String mValue;

    static {
        EnumC73594Zw8 enumC73594Zw8 = new EnumC73594Zw8("ACCOUNTS_CENTER", 0, "ac");
        EnumC73594Zw8 enumC73594Zw82 = new EnumC73594Zw8("ALPHA", 1, "alpha");
        EnumC73594Zw8 enumC73594Zw83 = new EnumC73594Zw8("ALPHA_DEVCENTER", 2, "alpha_dev");
        EnumC73594Zw8 enumC73594Zw84 = new EnumC73594Zw8("APP_SETTINGS", 3, "app_settings");
        EnumC73594Zw8 enumC73594Zw85 = new EnumC73594Zw8("INSTAGRAM_WEB", 4, "ig_web");
        EnumC73594Zw8 enumC73594Zw86 = new EnumC73594Zw8("MESSENGER", 5, "messenger");
        EnumC73594Zw8 enumC73594Zw87 = new EnumC73594Zw8("META_AI_ACCOUNT_SETTINGS", 6, "meta_ai_account_settings");
        EnumC73594Zw8 enumC73594Zw88 = new EnumC73594Zw8("META_AI_DEVICE_SETTINGS", 7, "meta_ai_device_settings");
        EnumC73594Zw8 enumC73594Zw89 = new EnumC73594Zw8("META_AI_IN_THREADS_UPSELL", 8, "meta_ai_in_threads_upsell");
        EnumC73594Zw8 enumC73594Zw810 = new EnumC73594Zw8("META_AI_INFO_CARD", 9, "meta_ai_info_card");
        EnumC73594Zw8 enumC73594Zw811 = new EnumC73594Zw8("META_AI_NATIVE_THIRD_PARTY_SETTINGS", 10, "meta_ai_native_third_party_settings");
        EnumC73594Zw8 enumC73594Zw812 = new EnumC73594Zw8("META_AI_WEARABLES_CONTEXTUAL", 11, "meta_ai_wearables_contextual");
        EnumC73594Zw8 enumC73594Zw813 = new EnumC73594Zw8("MWA_SETTING", 12, "mwa_setting");
        EnumC73594Zw8 enumC73594Zw814 = new EnumC73594Zw8("MWA_SETUP", 13, "mwa_setup");
        EnumC73594Zw8 enumC73594Zw815 = new EnumC73594Zw8("META_AI_APP_CONNECTIONS", 14, "meta_ai_app_connections");
        EnumC73594Zw8 enumC73594Zw816 = new EnumC73594Zw8("META_AI_WEB", 15, "meta_ai_web");
        EnumC73594Zw8 enumC73594Zw817 = new EnumC73594Zw8("ECTO_SETTINGS", 16, "ecto_settings");
        EnumC73594Zw8 enumC73594Zw818 = new EnumC73594Zw8("ECTO_BANNER", 17, "ecto_banner");
        EnumC73594Zw8 enumC73594Zw819 = new EnumC73594Zw8("ECTO_INTHREAD", 18, "ecto_inthread");
        EnumC73594Zw8 enumC73594Zw820 = new EnumC73594Zw8("META_AI_EXTENSION", 19, "meta_ai_extension");
        EnumC73594Zw8 enumC73594Zw821 = new EnumC73594Zw8("C50_SETTINGS", 20, "c50_settings");
        EnumC73594Zw8 enumC73594Zw822 = new EnumC73594Zw8("C50_INTHREAD", 21, "c50_inthread");
        EnumC73594Zw8 enumC73594Zw823 = new EnumC73594Zw8("HORIZON_CALENDAR", 22, "horizon_calendar");
        EnumC73594Zw8 enumC73594Zw824 = new EnumC73594Zw8("HORIZON_FILES", 23, "horizon_files");
        EnumC73594Zw8 enumC73594Zw825 = new EnumC73594Zw8("FACEBOOK_CREATION", 24, "facebook_creation");
        EnumC73594Zw8 enumC73594Zw826 = new EnumC73594Zw8("NATIVE_DEFAULT", 25, "native_default");
        EnumC73594Zw8 enumC73594Zw827 = new EnumC73594Zw8("TW_EDIT_PROFILE", 26, "tw_edit_profile");
        EnumC73594Zw8 enumC73594Zw828 = new EnumC73594Zw8("DEBUG", 27, "debug");
        EnumC73594Zw8[] enumC73594Zw8Arr = new EnumC73594Zw8[28];
        System.arraycopy(new EnumC73594Zw8[]{enumC73594Zw8, enumC73594Zw82, enumC73594Zw83, enumC73594Zw84, enumC73594Zw85, enumC73594Zw86, enumC73594Zw87, enumC73594Zw88, enumC73594Zw89, enumC73594Zw810, enumC73594Zw811, enumC73594Zw812, enumC73594Zw813, enumC73594Zw814, enumC73594Zw815, enumC73594Zw816, enumC73594Zw817, enumC73594Zw818, enumC73594Zw819, enumC73594Zw820, enumC73594Zw821, enumC73594Zw822, enumC73594Zw823, enumC73594Zw824, enumC73594Zw825, enumC73594Zw826, enumC73594Zw827}, 0, enumC73594Zw8Arr, 0, 27);
        System.arraycopy(new EnumC73594Zw8[]{enumC73594Zw828}, 0, enumC73594Zw8Arr, 27, 1);
        A00 = enumC73594Zw8Arr;
    }

    public EnumC73594Zw8(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC73594Zw8 valueOf(String str) {
        return (EnumC73594Zw8) Enum.valueOf(EnumC73594Zw8.class, str);
    }

    public static EnumC73594Zw8[] values() {
        return (EnumC73594Zw8[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
