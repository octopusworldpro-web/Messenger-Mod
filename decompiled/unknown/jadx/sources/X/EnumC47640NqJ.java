package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47640NqJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47640NqJ[] A01;
    public static final EnumC47640NqJ A02;
    public final String serverValue;

    static {
        EnumC47640NqJ enumC47640NqJ = new EnumC47640NqJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47640NqJ;
        EnumC47640NqJ[] enumC47640NqJArr = {enumC47640NqJ, new EnumC47640NqJ("EDITS_VIDEO_GEN_QUOTA_BANNER", 1, "EDITS_VIDEO_GEN_QUOTA_BANNER"), new EnumC47640NqJ("HATCH_CHAT_CHANNEL_OUT_OF_QUOTA_ADMIN_MESSAGE", 2, "HATCH_CHAT_CHANNEL_OUT_OF_QUOTA_ADMIN_MESSAGE"), new EnumC47640NqJ("HATCH_CHAT_CHANNEL_QUOTA_DEPLETED_MESSAGE", 3, "HATCH_CHAT_CHANNEL_QUOTA_DEPLETED_MESSAGE"), new EnumC47640NqJ("HATCH_CHAT_CHANNEL_QUOTA_LOW_MESSAGE", 4, "HATCH_CHAT_CHANNEL_QUOTA_LOW_MESSAGE"), new EnumC47640NqJ("HATCH_CHAT_NEAR_QUOTA_LIMIT_ADMIN_MESSAGE", 5, "HATCH_CHAT_NEAR_QUOTA_LIMIT_ADMIN_MESSAGE"), new EnumC47640NqJ("HATCH_CHAT_OUT_OF_QUOTA_ADMIN_MESSAGE", 6, "HATCH_CHAT_OUT_OF_QUOTA_ADMIN_MESSAGE"), new EnumC47640NqJ("HATCH_CHAT_QUOTA_DEPLETED_MESSAGE", 7, "HATCH_CHAT_QUOTA_DEPLETED_MESSAGE"), new EnumC47640NqJ("HATCH_CHAT_QUOTA_LOW_MESSAGE", 8, "HATCH_CHAT_QUOTA_LOW_MESSAGE"), new EnumC47640NqJ("HATCH_CREDITS_PAGE_SECTION_FOOTER_TEXT", 9, "HATCH_CREDITS_PAGE_SECTION_FOOTER_TEXT"), new EnumC47640NqJ("IG_DIRECT_IMAGE_GEN_QUOTA_BANNER", 10, "IG_DIRECT_IMAGE_GEN_QUOTA_BANNER"), new EnumC47640NqJ("IG_FEED_IMAGE_GEN_QUOTA_BANNER", 11, "IG_FEED_IMAGE_GEN_QUOTA_BANNER"), new EnumC47640NqJ("IG_STORY_IMAGE_GEN_QUOTA_BANNER", 12, "IG_STORY_IMAGE_GEN_QUOTA_BANNER"), new EnumC47640NqJ("IG_STORY_VIDEO_GEN_QUOTA_BANNER", 13, "IG_STORY_VIDEO_GEN_QUOTA_BANNER"), new EnumC47640NqJ("IMAGINE_INTENTS_QUOTA_BANNER", 14, "IMAGINE_INTENTS_QUOTA_BANNER"), new EnumC47640NqJ("IMAGINE_INTENTS_QUOTA_TOAST", 15, "IMAGINE_INTENTS_QUOTA_TOAST"), new EnumC47640NqJ("IMAGINE_VIDEO_QUOTA_BANNER", 16, "IMAGINE_VIDEO_QUOTA_BANNER"), new EnumC47640NqJ("IMAGINE_VIDEO_QUOTA_TOAST", 17, "IMAGINE_VIDEO_QUOTA_TOAST"), new EnumC47640NqJ("TEST_1", 18, "TEST_1"), new EnumC47640NqJ("TEST_2", 19, "TEST_2"), new EnumC47640NqJ("THINK_HARD_QUOTA_BANNER", 20, "THINK_HARD_QUOTA_BANNER"), new EnumC47640NqJ("THINK_HARD_QUOTA_TOAST", 21, "THINK_HARD_QUOTA_TOAST")};
        A01 = enumC47640NqJArr;
        A00 = C3BA.A00(enumC47640NqJArr);
    }

    public EnumC47640NqJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47640NqJ valueOf(String str) {
        return (EnumC47640NqJ) Enum.valueOf(EnumC47640NqJ.class, str);
    }

    public static EnumC47640NqJ[] values() {
        return (EnumC47640NqJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
