package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47729Nrk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47729Nrk[] A01;
    public static final EnumC47729Nrk A02;
    public static final EnumC47729Nrk A03;
    public static final EnumC47729Nrk A04;
    public static final EnumC47729Nrk A05;
    public static final EnumC47729Nrk A06;
    public static final EnumC47729Nrk A07;
    public static final EnumC47729Nrk A08;
    public final String serverValue;

    static {
        EnumC47729Nrk enumC47729Nrk = new EnumC47729Nrk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC47729Nrk enumC47729Nrk2 = new EnumC47729Nrk("AI_LOOKUP", 1, "AI_LOOKUP");
        EnumC47729Nrk enumC47729Nrk3 = new EnumC47729Nrk("GENERIC_PROMPT", 2, "GENERIC_PROMPT");
        EnumC47729Nrk enumC47729Nrk4 = new EnumC47729Nrk("ICEBREAKERS", 3, "ICEBREAKERS");
        EnumC47729Nrk enumC47729Nrk5 = new EnumC47729Nrk("META_AI_FAB_HINT", 4, "META_AI_FAB_HINT");
        A02 = enumC47729Nrk5;
        EnumC47729Nrk enumC47729Nrk6 = new EnumC47729Nrk("META_AI_TEXT_CONVERSATION_STARTER", 5, "META_AI_TEXT_CONVERSATION_STARTER");
        A03 = enumC47729Nrk6;
        EnumC47729Nrk enumC47729Nrk7 = new EnumC47729Nrk("META_AI_VOICE_CONVERSATION_STARTER", 6, "META_AI_VOICE_CONVERSATION_STARTER");
        A04 = enumC47729Nrk7;
        EnumC47729Nrk enumC47729Nrk8 = new EnumC47729Nrk("NULL_STATE_PROMPT", 7, "NULL_STATE_PROMPT");
        A05 = enumC47729Nrk8;
        EnumC47729Nrk enumC47729Nrk9 = new EnumC47729Nrk("SUGGESTED_PROMPT", 8, "SUGGESTED_PROMPT");
        EnumC47729Nrk enumC47729Nrk10 = new EnumC47729Nrk("THREADVIEW_SUGGESTED_PROMPT", 9, "THREADVIEW_SUGGESTED_PROMPT");
        A06 = enumC47729Nrk10;
        EnumC47729Nrk enumC47729Nrk11 = new EnumC47729Nrk("THREADVIEW_USER_INPUT_PROMPT", 10, "THREADVIEW_USER_INPUT_PROMPT");
        EnumC47729Nrk enumC47729Nrk12 = new EnumC47729Nrk("THREAD_SURFING_PROMPT", 11, "THREAD_SURFING_PROMPT");
        A07 = enumC47729Nrk12;
        EnumC47729Nrk enumC47729Nrk13 = new EnumC47729Nrk("TYPEAHEAD_SUGGESTED_PROMPT", 12, "TYPEAHEAD_SUGGESTED_PROMPT");
        EnumC47729Nrk enumC47729Nrk14 = new EnumC47729Nrk("USER_INPUT_PROMPT", 13, "USER_INPUT_PROMPT");
        A08 = enumC47729Nrk14;
        EnumC47729Nrk[] enumC47729NrkArr = {enumC47729Nrk, enumC47729Nrk2, enumC47729Nrk3, enumC47729Nrk4, enumC47729Nrk5, enumC47729Nrk6, enumC47729Nrk7, enumC47729Nrk8, enumC47729Nrk9, enumC47729Nrk10, enumC47729Nrk11, enumC47729Nrk12, enumC47729Nrk13, enumC47729Nrk14};
        A01 = enumC47729NrkArr;
        A00 = C3BA.A00(enumC47729NrkArr);
    }

    public EnumC47729Nrk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47729Nrk valueOf(String str) {
        return (EnumC47729Nrk) Enum.valueOf(EnumC47729Nrk.class, str);
    }

    public static EnumC47729Nrk[] values() {
        return (EnumC47729Nrk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
