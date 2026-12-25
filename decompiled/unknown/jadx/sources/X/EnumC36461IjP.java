package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjP, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36461IjP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36461IjP[] A01;
    public static final EnumC36461IjP A02;
    public static final EnumC36461IjP A03;
    public final String serverValue;

    static {
        EnumC36461IjP enumC36461IjP = new EnumC36461IjP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36461IjP;
        EnumC36461IjP enumC36461IjP2 = new EnumC36461IjP("ENABLE_DEBUG_NUB", 1, "ENABLE_DEBUG_NUB");
        EnumC36461IjP enumC36461IjP3 = new EnumC36461IjP("ENABLE_DESKTOP_NOTIFICATIONS", 2, "ENABLE_DESKTOP_NOTIFICATIONS");
        EnumC36461IjP enumC36461IjP4 = new EnumC36461IjP("ENABLE_FILE_ATTACHMENTS", 3, "ENABLE_FILE_ATTACHMENTS");
        EnumC36461IjP enumC36461IjP5 = new EnumC36461IjP("ENABLE_SCROLL_TO_BOTTOM_BUTTON", 4, "ENABLE_SCROLL_TO_BOTTOM_BUTTON");
        EnumC36461IjP enumC36461IjP6 = new EnumC36461IjP("ENABLE_VOICE_BUFFER_PHRASES", 5, "ENABLE_VOICE_BUFFER_PHRASES");
        EnumC36461IjP enumC36461IjP7 = new EnumC36461IjP("ENABLE_VOICE_CALLBACK", 6, "ENABLE_VOICE_CALLBACK");
        EnumC36461IjP enumC36461IjP8 = new EnumC36461IjP("ENABLE_VOICE_MODE", 7, "ENABLE_VOICE_MODE");
        EnumC36461IjP enumC36461IjP9 = new EnumC36461IjP("ENABLE_VOICE_WEBRTC", 8, "ENABLE_VOICE_WEBRTC");
        EnumC36461IjP enumC36461IjP10 = new EnumC36461IjP("HIDE_ASSISTANT_MESSAGE_BUBBLE", 9, "HIDE_ASSISTANT_MESSAGE_BUBBLE");
        EnumC36461IjP enumC36461IjP11 = new EnumC36461IjP("HIDE_FEEDBACK_BUTTONS", 10, "HIDE_FEEDBACK_BUTTONS");
        EnumC36461IjP enumC36461IjP12 = new EnumC36461IjP("HIDE_FEEDBACK_FOR_HUMAN_MESSAGES", 11, "HIDE_FEEDBACK_FOR_HUMAN_MESSAGES");
        EnumC36461IjP enumC36461IjP13 = new EnumC36461IjP("IS_AXON_BOT", 12, "IS_AXON_BOT");
        A02 = enumC36461IjP13;
        EnumC36461IjP[] enumC36461IjPArr = {enumC36461IjP, enumC36461IjP2, enumC36461IjP3, enumC36461IjP4, enumC36461IjP5, enumC36461IjP6, enumC36461IjP7, enumC36461IjP8, enumC36461IjP9, enumC36461IjP10, enumC36461IjP11, enumC36461IjP12, enumC36461IjP13, new EnumC36461IjP("SAMPLE_TEST_FEATURE", 13, "SAMPLE_TEST_FEATURE"), new EnumC36461IjP("USE_COMPOSED_TEXT_V2", 14, "USE_COMPOSED_TEXT_V2"), new EnumC36461IjP("USE_IMPROVED_PFR_EXPERIENCE", 15, "USE_IMPROVED_PFR_EXPERIENCE"), new EnumC36461IjP("USE_POLLING_FOR_NEW_MESSAGES", 16, "USE_POLLING_FOR_NEW_MESSAGES")};
        A01 = enumC36461IjPArr;
        A00 = C3BA.A00(enumC36461IjPArr);
    }

    public EnumC36461IjP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36461IjP valueOf(String str) {
        return (EnumC36461IjP) Enum.valueOf(EnumC36461IjP.class, str);
    }

    public static EnumC36461IjP[] values() {
        return (EnumC36461IjP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
