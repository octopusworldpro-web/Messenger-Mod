package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47589NpU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47589NpU[] A01;
    public static final EnumC47589NpU A02;
    public static final EnumC47589NpU A03;
    public static final EnumC47589NpU A04;
    public static final EnumC47589NpU A05;
    public static final EnumC47589NpU A06;
    public static final EnumC47589NpU A07;
    public static final EnumC47589NpU A08;
    public static final EnumC47589NpU A09;
    public static final EnumC47589NpU A0A;
    public static final EnumC47589NpU A0B;
    public static final EnumC47589NpU A0C;
    public final String value;

    static {
        EnumC47589NpU enumC47589NpU = new EnumC47589NpU("IMAGINE", 0, "imagine");
        A05 = enumC47589NpU;
        EnumC47589NpU enumC47589NpU2 = new EnumC47589NpU("RESPONSE_CARD", 1, "response_card");
        A08 = enumC47589NpU2;
        EnumC47589NpU enumC47589NpU3 = new EnumC47589NpU("WRITE_WITH_AI", 2, "write_with_ai");
        A0A = enumC47589NpU3;
        EnumC47589NpU enumC47589NpU4 = new EnumC47589NpU("WRITE_WITH_AI_MMLLM", 3, "write_with_ai_mmllm");
        A0C = enumC47589NpU4;
        EnumC47589NpU enumC47589NpU5 = new EnumC47589NpU("IMAGINE_EDIT", 4, "imagine_edit");
        EnumC47589NpU enumC47589NpU6 = new EnumC47589NpU("IMAGINE_EDIT_BACKDROP", 5, "imagine_edit_backdrop");
        A06 = enumC47589NpU6;
        EnumC47589NpU enumC47589NpU7 = new EnumC47589NpU("WRITE_WITH_AI_E2EE", 6, "write_with_ai_e2ee");
        A0B = enumC47589NpU7;
        EnumC47589NpU enumC47589NpU8 = new EnumC47589NpU("IG_STORIES_AI_CREATIVE_TOOLS", 7, "ig_stories_ai_creative_tools");
        EnumC47589NpU enumC47589NpU9 = new EnumC47589NpU("MUSIC_ASSISTANT", 8, "music_assistant");
        A07 = enumC47589NpU9;
        EnumC47589NpU enumC47589NpU10 = new EnumC47589NpU("VOICE", 9, "voice");
        A09 = enumC47589NpU10;
        EnumC47589NpU enumC47589NpU11 = new EnumC47589NpU("FAB_VOICE", 10, "fab_voice");
        EnumC47589NpU enumC47589NpU12 = new EnumC47589NpU("BIZ_VOICE_AGENT", 11, "biz_voice_agent");
        A02 = enumC47589NpU12;
        EnumC47589NpU enumC47589NpU13 = new EnumC47589NpU("CONTEXTUAL_VOICE", 12, "contextual_voice");
        A04 = enumC47589NpU13;
        EnumC47589NpU enumC47589NpU14 = new EnumC47589NpU("IG_STORIES_LIPSYNC", 13, "ig_stories_lipsync");
        EnumC47589NpU enumC47589NpU15 = new EnumC47589NpU("IG_STORIES_AI_TRANSITIONS", 14, "ig_stories_ai_transitions");
        EnumC47589NpU enumC47589NpU16 = new EnumC47589NpU("AIR_1444", 15, "air_1444");
        EnumC47589NpU enumC47589NpU17 = new EnumC47589NpU("CANONICAL_THREAD", 16, "canonical_thread");
        A03 = enumC47589NpU17;
        EnumC47589NpU[] enumC47589NpUArr = {enumC47589NpU, enumC47589NpU2, enumC47589NpU3, enumC47589NpU4, enumC47589NpU5, enumC47589NpU6, enumC47589NpU7, enumC47589NpU8, enumC47589NpU9, enumC47589NpU10, enumC47589NpU11, enumC47589NpU12, enumC47589NpU13, enumC47589NpU14, enumC47589NpU15, enumC47589NpU16, enumC47589NpU17, new EnumC47589NpU("SONG_GEN", 17, "song_gen"), new EnumC47589NpU("PUBLISHING_AGENT", 18, "publishing_agent")};
        A01 = enumC47589NpUArr;
        A00 = C3BA.A00(enumC47589NpUArr);
    }

    public EnumC47589NpU(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47589NpU valueOf(String str) {
        return (EnumC47589NpU) Enum.valueOf(EnumC47589NpU.class, str);
    }

    public static EnumC47589NpU[] values() {
        return (EnumC47589NpU[]) A01.clone();
    }
}
