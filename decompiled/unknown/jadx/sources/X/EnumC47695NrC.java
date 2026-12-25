package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47695NrC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47695NrC[] A01;
    public static final EnumC47695NrC A02;
    public static final EnumC47695NrC A03;
    public final String serverValue;

    static {
        EnumC47695NrC enumC47695NrC = new EnumC47695NrC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47695NrC;
        EnumC47695NrC enumC47695NrC2 = new EnumC47695NrC("CONVERSATION_PLANNING", 1, "CONVERSATION_PLANNING");
        EnumC47695NrC enumC47695NrC3 = new EnumC47695NrC("CUSTOMER_SUPPORT", 2, "CUSTOMER_SUPPORT");
        EnumC47695NrC enumC47695NrC4 = new EnumC47695NrC("DAILY_GAME", 3, "DAILY_GAME");
        EnumC47695NrC enumC47695NrC5 = new EnumC47695NrC("DATING", 4, "DATING");
        EnumC47695NrC enumC47695NrC6 = new EnumC47695NrC("DEBATE", 5, "DEBATE");
        EnumC47695NrC enumC47695NrC7 = new EnumC47695NrC("DEMO_RPG_WINNIE", 6, "DEMO_RPG_WINNIE");
        EnumC47695NrC enumC47695NrC8 = new EnumC47695NrC("DISCUSSION", 7, "DISCUSSION");
        EnumC47695NrC enumC47695NrC9 = new EnumC47695NrC("FLUID_CONV_OMNI", 8, "FLUID_CONV_OMNI");
        EnumC47695NrC enumC47695NrC10 = new EnumC47695NrC("FLUID_CONV_ORCH", 9, "FLUID_CONV_ORCH");
        EnumC47695NrC enumC47695NrC11 = new EnumC47695NrC("HATCH_AGENT_ROUTING", 10, "HATCH_AGENT_ROUTING");
        EnumC47695NrC enumC47695NrC12 = new EnumC47695NrC("HATCH_ALWAYS_FORWARD", 11, "HATCH_ALWAYS_FORWARD");
        EnumC47695NrC enumC47695NrC13 = new EnumC47695NrC("LIVE_STREAMING", 12, "LIVE_STREAMING");
        EnumC47695NrC enumC47695NrC14 = new EnumC47695NrC("ONE_ON_ONE_AUTOPLAY", 13, "ONE_ON_ONE_AUTOPLAY");
        EnumC47695NrC enumC47695NrC15 = new EnumC47695NrC("ONE_ON_ONE_NEWS_READER", 14, "ONE_ON_ONE_NEWS_READER");
        EnumC47695NrC enumC47695NrC16 = new EnumC47695NrC("ONE_ON_ONE_SOCIAL_MEDIA_SUPER_ORCHESTRATOR", 15, "ONE_ON_ONE_SOCIAL_MEDIA_SUPER_ORCHESTRATOR");
        EnumC47695NrC enumC47695NrC17 = new EnumC47695NrC("ONE_ON_ONE_STORYCAST", 16, "ONE_ON_ONE_STORYCAST");
        EnumC47695NrC enumC47695NrC18 = new EnumC47695NrC("ONE_ON_ONE_STORYTELLING", 17, "ONE_ON_ONE_STORYTELLING");
        A02 = enumC47695NrC18;
        EnumC47695NrC[] enumC47695NrCArr = {enumC47695NrC, enumC47695NrC2, enumC47695NrC3, enumC47695NrC4, enumC47695NrC5, enumC47695NrC6, enumC47695NrC7, enumC47695NrC8, enumC47695NrC9, enumC47695NrC10, enumC47695NrC11, enumC47695NrC12, enumC47695NrC13, enumC47695NrC14, enumC47695NrC15, enumC47695NrC16, enumC47695NrC17, enumC47695NrC18, new EnumC47695NrC("ONE_ON_ONE_TRENDS_WITH_MEDIA_AUTOPLAY", 18, "ONE_ON_ONE_TRENDS_WITH_MEDIA_AUTOPLAY"), new EnumC47695NrC("PROBLEM_SOLVING", 19, "PROBLEM_SOLVING"), new EnumC47695NrC("RPG", 20, "RPG"), new EnumC47695NrC("SOCIAL_DEDUCTION_GAME", 21, "SOCIAL_DEDUCTION_GAME"), new EnumC47695NrC("SOCIAL_DIGEST", 22, "SOCIAL_DIGEST"), new EnumC47695NrC("SOCIAL_DIGEST_FRIENDS_FEED", 23, "SOCIAL_DIGEST_FRIENDS_FEED"), new EnumC47695NrC("SOCIAL_DIGEST_STORIES", 24, "SOCIAL_DIGEST_STORIES"), new EnumC47695NrC("STORYTELLING", 25, "STORYTELLING"), new EnumC47695NrC("UNSTRUCTURED", 26, "UNSTRUCTURED")};
        A01 = enumC47695NrCArr;
        A00 = C3BA.A00(enumC47695NrCArr);
    }

    public EnumC47695NrC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47695NrC valueOf(String str) {
        return (EnumC47695NrC) Enum.valueOf(EnumC47695NrC.class, str);
    }

    public static EnumC47695NrC[] values() {
        return (EnumC47695NrC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
