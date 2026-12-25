package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cuj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25868Cuj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25868Cuj[] A01;
    public static final EnumC25868Cuj A02;
    public final String serverValue;

    static {
        EnumC25868Cuj enumC25868Cuj = new EnumC25868Cuj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25868Cuj;
        EnumC25868Cuj[] enumC25868CujArr = {enumC25868Cuj, new EnumC25868Cuj("AI_YOU", 1, "AI_YOU"), new EnumC25868Cuj("CUSTOM_AI_NO_VOICE_LATENCY_IMPROVEMENT_V0", 2, "CUSTOM_AI_NO_VOICE_LATENCY_IMPROVEMENT_V0"), new EnumC25868Cuj("CUSTOM_AI_NO_VOICE_V0", 3, "CUSTOM_AI_NO_VOICE_V0"), new EnumC25868Cuj("CUSTOM_AI_PROFILE_FLOW", 4, "CUSTOM_AI_PROFILE_FLOW"), new EnumC25868Cuj("CUSTOM_AI_V0", 5, "CUSTOM_AI_V0"), new EnumC25868Cuj("PERSONAL_AI_V0", 6, "PERSONAL_AI_V0"), new EnumC25868Cuj("REMIXED_AI_V0", 7, "REMIXED_AI_V0"), new EnumC25868Cuj("VIBES_VIDEO_CHARACTER", 8, "VIBES_VIDEO_CHARACTER"), new EnumC25868Cuj("WEB_AI_V3", 9, "WEB_AI_V3")};
        A01 = enumC25868CujArr;
        A00 = C3BA.A00(enumC25868CujArr);
    }

    public EnumC25868Cuj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25868Cuj valueOf(String str) {
        return (EnumC25868Cuj) Enum.valueOf(EnumC25868Cuj.class, str);
    }

    public static EnumC25868Cuj[] values() {
        return (EnumC25868Cuj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
