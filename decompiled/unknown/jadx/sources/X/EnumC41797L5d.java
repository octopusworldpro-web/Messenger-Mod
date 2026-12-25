package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41797L5d {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41797L5d[] A01;
    public static final EnumC41797L5d A02;
    public static final EnumC41797L5d A03;
    public static final EnumC41797L5d A04;
    public static final EnumC41797L5d A05;
    public static final EnumC41797L5d A06;
    public static final EnumC41797L5d A07;
    public static final EnumC41797L5d A08;
    public static final EnumC41797L5d A09;
    public static final EnumC41797L5d A0A;
    public static final EnumC41797L5d A0B;
    public final String serverValue;

    static {
        EnumC41797L5d enumC41797L5d = new EnumC41797L5d("INBOX_TOP_LEVEL", 0, "biim_top_level_megaphone");
        A07 = enumC41797L5d;
        EnumC41797L5d enumC41797L5d2 = new EnumC41797L5d("INBOX_BANNER", 1, "biim_upsell_native_ad_creation");
        A04 = enumC41797L5d2;
        EnumC41797L5d enumC41797L5d3 = new EnumC41797L5d("INBOX_INTERSTITIAL", 2, "business_inbox_in_messenger_setting");
        A05 = enumC41797L5d3;
        EnumC41797L5d enumC41797L5d4 = new EnumC41797L5d("INBOX_NULL_STATE", 3, "biim_null_state");
        A06 = enumC41797L5d4;
        EnumC41797L5d enumC41797L5d5 = new EnumC41797L5d("ME_SETTINGS", 4, "business_inbox_in_messenger_setting");
        A08 = enumC41797L5d5;
        EnumC41797L5d enumC41797L5d6 = new EnumC41797L5d("IN_THREAD_CTM_OUTCOME_UPSELL", 5, "biim_in_thread_ctm_outcome_upsell");
        EnumC41797L5d enumC41797L5d7 = new EnumC41797L5d("IN_THREAD_SMCTA_UPSELL", 6, "biim_in_thread_smcta_upsell");
        EnumC41797L5d enumC41797L5d8 = new EnumC41797L5d("BIIM_CHATBOT_ENTITY_CTM_UPSELL", 7, "biim_chatbot_entity_ctm_upsell");
        A03 = enumC41797L5d8;
        EnumC41797L5d enumC41797L5d9 = new EnumC41797L5d("BIIM_CHATBOT_ENTITY_AD_OPTION", 8, "biim_chatbot_entity_ad_option");
        A02 = enumC41797L5d9;
        EnumC41797L5d enumC41797L5d10 = new EnumC41797L5d("BIIM_CHATBOT_ENTITY_CTM_UPSELL_WITH_SELECTED_POST", 9, "biim_chatbot_entity_ctm_upsell_with_selected_post");
        EnumC41797L5d enumC41797L5d11 = new EnumC41797L5d("BIIM_CHATBOT_ENTITY_AD_STATUS_UPDATE", 10, "biim_chatbot_entity_ad_status_update");
        EnumC41797L5d enumC41797L5d12 = new EnumC41797L5d("PRO_MODE_BIZ_TOOLS_ENABLEMENT_FLOW", 11, "pro_mode_biz_tools_enablement_flow");
        A09 = enumC41797L5d12;
        EnumC41797L5d enumC41797L5d13 = new EnumC41797L5d("PRO_MODE_MENU_TAB", 12, "pro_mode_messenger_menu_tab");
        A0A = enumC41797L5d13;
        EnumC41797L5d enumC41797L5d14 = new EnumC41797L5d("PRO_MODE_OMNIPICKER", 13, "pro_mode_omnipicker");
        A0B = enumC41797L5d14;
        EnumC41797L5d[] enumC41797L5dArr = {enumC41797L5d, enumC41797L5d2, enumC41797L5d3, enumC41797L5d4, enumC41797L5d5, enumC41797L5d6, enumC41797L5d7, enumC41797L5d8, enumC41797L5d9, enumC41797L5d10, enumC41797L5d11, enumC41797L5d12, enumC41797L5d13, enumC41797L5d14, new EnumC41797L5d("PRO_MODE_INBOX_QP", 14, "pro_mode_inbox_qp")};
        A01 = enumC41797L5dArr;
        A00 = C3BA.A00(enumC41797L5dArr);
    }

    public EnumC41797L5d(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41797L5d valueOf(String str) {
        return (EnumC41797L5d) Enum.valueOf(EnumC41797L5d.class, str);
    }

    public static EnumC41797L5d[] values() {
        return (EnumC41797L5d[]) A01.clone();
    }
}
