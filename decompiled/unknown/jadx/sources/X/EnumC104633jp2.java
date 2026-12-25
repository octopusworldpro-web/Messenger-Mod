package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104633jp2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104633jp2[] A01;
    public static final EnumC104633jp2 A02;
    public final String serverValue;

    static {
        EnumC104633jp2 enumC104633jp2 = new EnumC104633jp2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104633jp2;
        EnumC104633jp2[] enumC104633jp2Arr = {enumC104633jp2, new EnumC104633jp2("LAUNCH_META_AI_ANALYZE_MESSAGES", 1, "LAUNCH_META_AI_ANALYZE_MESSAGES"), new EnumC104633jp2("LAUNCH_META_AI_IMAGE_WITH_PROMPT", 2, "LAUNCH_META_AI_IMAGE_WITH_PROMPT"), new EnumC104633jp2("LAUNCH_META_AI_STICKER_WITH_PROMPT", 3, "LAUNCH_META_AI_STICKER_WITH_PROMPT"), new EnumC104633jp2("LAUNCH_META_AI_SUMMARY", 4, "LAUNCH_META_AI_SUMMARY"), new EnumC104633jp2("LAUNCH_META_AI_TASK_WITH_PROMPT", 5, "LAUNCH_META_AI_TASK_WITH_PROMPT"), new EnumC104633jp2("LAUNCH_META_AI_THEME_WITH_PROMPT", 6, "LAUNCH_META_AI_THEME_WITH_PROMPT"), new EnumC104633jp2("LAUNCH_META_AI_THREAD", 7, "LAUNCH_META_AI_THREAD"), new EnumC104633jp2("LAUNCH_META_AI_THREAD_WITH_PROMPT", 8, "LAUNCH_META_AI_THREAD_WITH_PROMPT"), new EnumC104633jp2("PREFILL_COMPOSER_WITH_META_AI", 9, "PREFILL_COMPOSER_WITH_META_AI"), new EnumC104633jp2("PREFILL_COMPOSER_WITH_PROMPT", 10, "PREFILL_COMPOSER_WITH_PROMPT"), new EnumC104633jp2("PREFILL_COMPOSER_WITH_REPLY", 11, "PREFILL_COMPOSER_WITH_REPLY"), new EnumC104633jp2("PREFILL_GIF_COMPOSER_WITH_PROMPT", 12, "PREFILL_GIF_COMPOSER_WITH_PROMPT"), new EnumC104633jp2("PREFILL_POLL_COMPOSER_WITH_PROMPT", 13, "PREFILL_POLL_COMPOSER_WITH_PROMPT"), new EnumC104633jp2("RENDER_PROMPT_RESPONSE_INLINE", 14, "RENDER_PROMPT_RESPONSE_INLINE"), new EnumC104633jp2("SHARE_IN_FNF_THREAD", 15, "SHARE_IN_FNF_THREAD")};
        A01 = enumC104633jp2Arr;
        A00 = C3BA.A00(enumC104633jp2Arr);
    }

    public EnumC104633jp2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104633jp2 valueOf(String str) {
        return (EnumC104633jp2) Enum.valueOf(EnumC104633jp2.class, str);
    }

    public static EnumC104633jp2[] values() {
        return (EnumC104633jp2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
