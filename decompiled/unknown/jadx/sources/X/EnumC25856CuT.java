package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25856CuT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25856CuT[] A01;
    public static final EnumC25856CuT A02;
    public static final EnumC25856CuT A03;
    public static final EnumC25856CuT A04;
    public static final EnumC25856CuT A05;
    public static final EnumC25856CuT A06;
    public static final EnumC25856CuT A07;
    public final String id;
    public final int wave;

    static {
        EnumC25856CuT enumC25856CuT = new EnumC25856CuT("CACHE_INIT_PARAMS_PROVIDER_LIST", 0, "m4a_chat_head_navigation_e2ee_cache_init_params_provider_list", 1);
        A02 = enumC25856CuT;
        EnumC25856CuT enumC25856CuT2 = new EnumC25856CuT("DEDUPE_SCREENSHOT_ALLOW_INTENT", 1, "m4a_chat_head_navigation_e2ee_dedupe_screenshot_allow_intent", 1);
        A03 = enumC25856CuT2;
        EnumC25856CuT enumC25856CuT3 = new EnumC25856CuT("DEFER_EXPAND_IMPRESSION_LOGGING", 2, "m4a_chat_head_navigation_e2ee_defer_expand_impression_logging", 1);
        A04 = enumC25856CuT3;
        EnumC25856CuT enumC25856CuT4 = new EnumC25856CuT("IDLE_PRELAYOUT_HIDDEN_THREAD", 3, "m4a_chat_head_navigation_open_idle_prelayout_hidden_thread", 2);
        A05 = enumC25856CuT4;
        EnumC25856CuT enumC25856CuT5 = new EnumC25856CuT("PREBUILD_NEXT_HEAD_ON_EXPAND", 4, "m4a_chat_head_navigation_open_prebuild_next_head_on_expand", 1);
        A06 = enumC25856CuT5;
        EnumC25856CuT enumC25856CuT6 = new EnumC25856CuT("REPRELOAD_TOP_HEAD_AFTER_REMOVAL", 5, "m4a_chat_head_navigation_open_repreload_top_head_after_removal", 1);
        A07 = enumC25856CuT6;
        EnumC25856CuT[] enumC25856CuTArr = {enumC25856CuT, enumC25856CuT2, enumC25856CuT3, enumC25856CuT4, enumC25856CuT5, enumC25856CuT6};
        A01 = enumC25856CuTArr;
        A00 = C3BA.A00(enumC25856CuTArr);
    }

    public EnumC25856CuT(String str, int i, String str2, int i2) {
        this.id = str2;
        this.wave = i2;
    }

    public static EnumC25856CuT valueOf(String str) {
        return (EnumC25856CuT) Enum.valueOf(EnumC25856CuT.class, str);
    }

    public static EnumC25856CuT[] values() {
        return (EnumC25856CuT[]) A01.clone();
    }
}
