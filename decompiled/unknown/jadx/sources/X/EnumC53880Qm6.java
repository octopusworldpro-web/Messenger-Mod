package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qm6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53880Qm6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53880Qm6[] A01;
    public static final EnumC53880Qm6 A02;
    public static final EnumC53880Qm6 A03;
    public static final EnumC53880Qm6 A04;
    public static final EnumC53880Qm6 A05;
    public static final EnumC53880Qm6 A06;
    public static final EnumC53880Qm6 A07;
    public static final EnumC53880Qm6 A08;
    public static final EnumC53880Qm6 A09;
    public static final EnumC53880Qm6 A0A;
    public static final EnumC53880Qm6 A0B;
    public static final EnumC53880Qm6 A0C;
    public static final EnumC53880Qm6 A0D;
    public static final EnumC53880Qm6 A0E;
    public static final EnumC53880Qm6 A0F;
    public static final EnumC53880Qm6 A0G;
    public static final EnumC53880Qm6 A0H;
    public static final EnumC53880Qm6 A0I;
    public static final EnumC53880Qm6 A0J;
    public static final EnumC53880Qm6 A0K;
    public static final EnumC53880Qm6 A0L;
    public static final EnumC53880Qm6 A0M;
    public static final EnumC53880Qm6 A0N;
    public static final EnumC53880Qm6 A0O;
    public static final EnumC53880Qm6 A0P;
    public static final EnumC53880Qm6 A0Q;
    public static final EnumC53880Qm6 A0R;
    public static final EnumC53880Qm6 A0S;
    public static final EnumC53880Qm6 A0T;
    public static final EnumC53880Qm6 A0U;
    public static final EnumC53880Qm6 A0V;
    public static final EnumC53880Qm6 A0W;
    public static final EnumC53880Qm6 A0X;
    public static final EnumC53880Qm6 A0Y;
    public static final EnumC53880Qm6 A0Z;
    public static final EnumC53880Qm6 A0a;
    public static final EnumC53880Qm6 A0b;
    public static final EnumC53880Qm6 A0c;
    public static final EnumC53880Qm6 A0d;
    public static final EnumC53880Qm6 A0e;
    public static final EnumC53880Qm6 A0f;
    public final String loggingName;

    static {
        EnumC53880Qm6 A032 = A03("CONTACT", "user_contact", 0);
        A06 = A032;
        EnumC53880Qm6 A033 = A03("SOFT_CONTACT", "user_soft_contact", 1);
        A0Z = A033;
        EnumC53880Qm6 A034 = A03("NON_CONTACT", "user_non_contact", 2);
        A0Q = A034;
        EnumC53880Qm6 A035 = A03("GROUP", "group", 3);
        A0E = A035;
        EnumC53880Qm6 A036 = A03("UNJOINED_COMMUNITIES", "unjoined_community", 4);
        A0d = A036;
        EnumC53880Qm6 A037 = A03("JOINED_COMMUNITIES", "joined_community", 5);
        A0G = A037;
        EnumC53880Qm6 A038 = A03("COMMUNITY_CHAT", "community_chat", 6);
        A04 = A038;
        EnumC53880Qm6 A039 = A03("UNJOINED_COMMUNITY_CHAT", "unjoined_community_chat", 7);
        A0e = A039;
        EnumC53880Qm6 A0310 = A03("PAGE", "page", 8);
        A0U = A0310;
        EnumC53880Qm6 A0311 = A03("COWORKER", "coworker", 9);
        A07 = A0311;
        EnumC53880Qm6 A0312 = A03("MESSAGE_SEARCH_ENTRY_POINT", "message_search_entry_point", 10);
        A0L = A0312;
        EnumC53880Qm6 A0313 = A03("MATCHED_MESSAGE_THREAD", "matched_message_thread", 11);
        A0J = A0313;
        EnumC53880Qm6 A0314 = A03("SEARCH_CTA", "search_cta", 12);
        A0Y = A0314;
        EnumC53880Qm6 A0315 = A03("VC_ENDPOINT", "vc_endpoint", 13);
        EnumC53880Qm6 A0316 = A03("PUBLIC_CHAT", "public_chat", 14);
        A0W = A0316;
        EnumC53880Qm6 A0317 = A03("OPEN_CHAT", "open_chat", 15);
        A0S = A0317;
        EnumC53880Qm6 A0318 = A03("UNJOINED_BROADCAST_CHANNEL", "unjoined_broadcast_channel", 16);
        A0c = A0318;
        EnumC53880Qm6 A0319 = A03("JOINED_BROADCAST_CHANNEL", "joined_broadcast_channel", 17);
        A0F = A0319;
        EnumC53880Qm6 A0320 = A03("BROADCAST_FLOW_CHAT", "broadcast_flow_chat", 18);
        A03 = A0320;
        EnumC53880Qm6 A0321 = A03("DISCOVER_PEOPLE", "discover_people", 19);
        A0C = A0321;
        EnumC53880Qm6 A0322 = A03("DISCOVER_CHANNELS", "discover_channels", 20);
        A08 = A0322;
        EnumC53880Qm6 A0323 = A03("DISCOVER_CHANNELS_UNJOINED", "discover_channels_unjoined", 21);
        A09 = A0323;
        EnumC53880Qm6 A0324 = A03("DISCOVER_COMMUNITIES", "discover_communities", 22);
        A0A = A0324;
        EnumC53880Qm6 A0325 = A03("DISCOVER_COMMUNITIES_UNJOINED", "discover_communities_unjoined", 23);
        A0B = A0325;
        EnumC53880Qm6 A0326 = A03("CONNECTED_AI_BOT", "connected_ai_bot", 24);
        A05 = A0326;
        EnumC53880Qm6 A0327 = A03("UNCONNECTED_AI_BOT", "unconnected_ai_bot", 25);
        A0b = A0327;
        EnumC53880Qm6 A0328 = A03("USER_GENERATED_CHARACTER_BOT", "user_generated_character_bot", 26);
        A0f = A0328;
        EnumC53880Qm6 A0329 = A03("SUGGESTED_PUBLIC_CHANNEL", "suggested_public_channel", 27);
        A0a = A0329;
        EnumC53880Qm6 A0330 = A03("MEDIA", "media", 28);
        A0K = A0330;
        EnumC53880Qm6 A0331 = A03("AI_AGENT_PROMPT", "ai_agent_prompt", 29);
        A02 = A0331;
        EnumC53880Qm6 A0332 = A03("META_AI_VOICE", "meta_ai_voice", 30);
        A0O = A0332;
        EnumC53880Qm6 A0333 = A03("PEOPLE_YOU_MAY_KNOW", "people_you_may_know", 31);
        A0V = A0333;
        EnumC53880Qm6 A0334 = A03("META_AI_SNIPPET", "meta_ai_snippet", 32);
        A0M = A0334;
        EnumC53880Qm6 A0335 = A03("META_AI_SNIPPET_PROMPT", "meta_ai_snippet_prompt", 33);
        A0N = A0335;
        EnumC53880Qm6 A0336 = A03("MARKETPLACE", "marketplace", 34);
        A0H = A0336;
        EnumC53880Qm6 A0337 = A03("MARKETPLACE_FOLDER", "marketplace_folder", 35);
        A0I = A0337;
        EnumC53880Qm6 A0338 = A03("MSPLIT_CONVERSATION_STARTER", "msplit_conversation_starter", 36);
        A0P = A0338;
        EnumC53880Qm6 A0339 = A03("FOLLOWER_CONTACT", "follower_contact", 37);
        A0D = A0339;
        EnumC53880Qm6 A0340 = A03("REEL", "reel", 38);
        A0X = A0340;
        EnumC53880Qm6 A0341 = A03("NOTIFICATION", "notification", 39);
        A0R = A0341;
        EnumC53880Qm6 A0342 = A03("OTHER", "other", 40);
        A0T = A0342;
        EnumC53880Qm6[] enumC53880Qm6Arr = new EnumC53880Qm6[41];
        System.arraycopy(new EnumC53880Qm6[]{A0329, A0330, A0331, A0332, A0333, A0334, A0335, A0336, A0337, A0338, A0339, A0340, A0341, A0342}, AbstractC23096Bae.A1b(new EnumC53880Qm6[]{A032, A033, A034, A035, A036, A037, A038, A039, A0310, A0311, A0312, A0313, A0314, A0315, A0316, A0317, A0318, A0319, A0320, A0321, A0322, A0323, A0324, A0325, A0326, A0327, A0328}, enumC53880Qm6Arr) ? 1 : 0, enumC53880Qm6Arr, 27, 14);
        A01 = enumC53880Qm6Arr;
        A00 = C3BA.A00(enumC53880Qm6Arr);
    }

    public EnumC53880Qm6(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static final EnumC53880Qm6 A00(ThreadKey threadKey) {
        switch (threadKey.A07.ordinal()) {
            case 0:
            case 7:
            case 15:
            case 16:
            case 19:
            case 20:
            case 22:
            case 31:
                return A06;
            case 1:
            case 5:
            case 8:
            case 10:
            case 18:
            case 24:
                return A0E;
            case 2:
            case 3:
            case 4:
            case 6:
            case 9:
            case 12:
            case 21:
            case 23:
            case 25:
            case 26:
            case 28:
            case 30:
            default:
                return A0T;
            case 11:
                return A04;
            case 13:
                return A0W;
            case 14:
                return A0F;
            case 17:
                return A0H;
            case 27:
            case 29:
                return A0J;
        }
    }

    public static final EnumC53880Qm6 A01(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A13()) {
            return A06;
        }
        if (AbstractC53152nE.A08(threadSummary)) {
            return A0W;
        }
        if (AbstractC53152nE.A07(threadSummary)) {
            return A03;
        }
        if (AbstractC53152nE.A06(threadSummary)) {
            return A0F;
        }
        if (AbstractC53152nE.A09(threadSummary)) {
            return A0c;
        }
        if (threadSummary != null) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2.A1D()) {
                return threadSummary.A2Q ? A04 : A0e;
            }
            if (threadKey2.A1Z()) {
                return A0H;
            }
            if (threadKey2.A04 == -12) {
                return A0I;
            }
            if (threadKey2.A1d()) {
                return A0J;
            }
            boolean A1R = threadKey2.A1R();
            if (A1R && threadSummary.A2Q && threadSummary.A11 == EnumC21941Cr.A0G) {
                return A0G;
            }
            if (A1R && !threadSummary.A2Q && threadSummary.A11 == EnumC21941Cr.A0G) {
                return A0d;
            }
        }
        return A0E;
    }

    public static final EnumC53880Qm6 A02(User user) {
        C65054Vlt.A17(user, 0);
        if (!user.A1l && !user.A2G && !user.A1h) {
            if (user.A0B()) {
                return A0f;
            }
            if (user.A0A()) {
                return A05;
            }
            EnumC21711Bk enumC21711Bk = user.A0Y;
            if (enumC21711Bk != null) {
                int ordinal = enumC21711Bk.ordinal();
                if (ordinal != 2) {
                    if (ordinal == 4) {
                        return A0E;
                    }
                    if (ordinal == 0) {
                        Integer num = user.A12;
                        if (num != null) {
                            int intValue = num.intValue();
                            if (intValue == 1) {
                                return A06;
                            }
                            if (intValue == 2) {
                                return A0Z;
                            }
                        }
                        return A0Q;
                    }
                }
            }
            return A0T;
        }
        return A0U;
    }

    public static EnumC53880Qm6 A03(String str, String str2, int i) {
        return new EnumC53880Qm6(str, i, str2);
    }

    public static final boolean A04(EnumC53880Qm6 enumC53880Qm6) {
        return enumC53880Qm6 == A05 || enumC53880Qm6 == A0b || enumC53880Qm6 == A0f;
    }

    public static EnumC53880Qm6 valueOf(String str) {
        return (EnumC53880Qm6) Enum.valueOf(EnumC53880Qm6.class, str);
    }

    public static EnumC53880Qm6[] values() {
        return (EnumC53880Qm6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.loggingName;
    }
}
