package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC180818v3 implements C0A1 {
    public static final /* synthetic */ EnumC180818v3[] A00;
    public static final EnumC180818v3 A01;
    public static final EnumC180818v3 A02;
    public static final EnumC180818v3 A03;
    public static final EnumC180818v3 A04;
    public static final EnumC180818v3 A05;
    public static final EnumC180818v3 A06;
    public static final EnumC180818v3 A07;
    public static final EnumC180818v3 A08;
    public static final EnumC180818v3 A09;
    public static final EnumC180818v3 A0A;
    public static final EnumC180818v3 A0B;
    public static final EnumC180818v3 A0C;
    public static final EnumC180818v3 A0D;
    public static final EnumC180818v3 A0E;
    public static final EnumC180818v3 A0F;
    public static final EnumC180818v3 A0G;
    public final long mValue;

    static {
        EnumC180818v3 enumC180818v3 = new EnumC180818v3("COMMUNITY_FOLDER", 0, 17L);
        EnumC180818v3 enumC180818v32 = new EnumC180818v3("COMMUNITY_GROUP", 1, 18L);
        A04 = enumC180818v32;
        EnumC180818v3 enumC180818v33 = new EnumC180818v3("COMMUNITY_GROUP_UNJOINED", 2, 19L);
        EnumC180818v3 enumC180818v34 = new EnumC180818v3("COMMUNITY_CHANNEL_CATEGORY", 3, 20L);
        A03 = enumC180818v34;
        EnumC180818v3 enumC180818v35 = new EnumC180818v3("COMMUNITY_PRIVATE_HIDDEN_JOINED_THREAD", 4, 21L);
        EnumC180818v3 enumC180818v36 = new EnumC180818v3("COMMUNITY_PRIVATE_HIDDEN_UNJOINED_THREAD", 5, 22L);
        EnumC180818v3 enumC180818v37 = new EnumC180818v3("COMMUNITY_BROADCAST_JOINED_THREAD", 6, 23L);
        EnumC180818v3 enumC180818v38 = new EnumC180818v3("COMMUNITY_BROADCAST_UNJOINED_THREAD", 7, 24L);
        EnumC180818v3 enumC180818v39 = new EnumC180818v3("COMMUNITY_GROUP_INVITED_UNJOINED", 8, 25L);
        EnumC180818v3 enumC180818v310 = new EnumC180818v3("COMMUNITY_SUB_THREAD", 9, 26L);
        EnumC180818v3 enumC180818v311 = new EnumC180818v3("COMMUNITY_ANNOUNCEMENT_JOINED_THREAD", 10, 27L);
        EnumC180818v3 enumC180818v312 = new EnumC180818v3("COMMUNITY_ANNOUNCEMENT_UNJOINED_THREAD", 11, 28L);
        EnumC180818v3 enumC180818v313 = new EnumC180818v3("DISCOVERABLE_PUBLIC_CHAT", 12, 150L);
        EnumC180818v3 enumC180818v314 = new EnumC180818v3("DISCOVERABLE_PUBLIC_CHAT_UNJOINED", 13, 151L);
        EnumC180818v3 enumC180818v315 = new EnumC180818v3("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 14, 152L);
        A05 = enumC180818v315;
        EnumC180818v3 enumC180818v316 = new EnumC180818v3("DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED", 15, 153L);
        EnumC180818v3 enumC180818v317 = new EnumC180818v3("DISCOVERABLE_PUBLIC_CHAT_V2", 16, 154L);
        A06 = enumC180818v317;
        EnumC180818v3 enumC180818v318 = new EnumC180818v3("DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED", 17, 155L);
        EnumC180818v3 enumC180818v319 = new EnumC180818v3("ONE_TO_ONE", 18, 1L);
        A0D = enumC180818v319;
        EnumC180818v3 enumC180818v320 = new EnumC180818v3("GROUP", 19, 2L);
        A09 = enumC180818v320;
        EnumC180818v3 enumC180818v321 = new EnumC180818v3("ROOM", 20, 3L);
        EnumC180818v3 enumC180818v322 = new EnumC180818v3("MONTAGE", 21, 4L);
        A0C = enumC180818v322;
        EnumC180818v3 enumC180818v323 = new EnumC180818v3("MARKETPLACE", 22, 5L);
        A0B = enumC180818v323;
        EnumC180818v3 enumC180818v324 = new EnumC180818v3("FOLDER", 23, 6L);
        A07 = enumC180818v324;
        EnumC180818v3 enumC180818v325 = new EnumC180818v3("TINCAN_ONE_TO_ONE", 24, 7L);
        EnumC180818v3 enumC180818v326 = new EnumC180818v3("TINCAN_GROUP_DISAPPEARING", 25, 8L);
        A0G = enumC180818v326;
        EnumC180818v3 enumC180818v327 = new EnumC180818v3("CARRIER_MESSAGING_ONE_TO_ONE", 26, 10L);
        EnumC180818v3 enumC180818v328 = new EnumC180818v3("CARRIER_MESSAGING_GROUP", 27, 11L);
        EnumC180818v3 enumC180818v329 = new EnumC180818v3("TINCAN_ONE_TO_ONE_DISAPPEARING", 28, 13L);
        EnumC180818v3 enumC180818v330 = new EnumC180818v3("PAGE_FOLLOW_UP", 29, 14L);
        EnumC180818v3 enumC180818v331 = new EnumC180818v3("SECURE_MESSAGE_OVER_WA_ONE_TO_ONE", 30, 15L);
        A0F = enumC180818v331;
        EnumC180818v3 enumC180818v332 = new EnumC180818v3("SECURE_MESSAGE_OVER_WA_GROUP", 31, 16L);
        A0E = enumC180818v332;
        EnumC180818v3 enumC180818v333 = new EnumC180818v3("PINNED", 32, 101L);
        EnumC180818v3 enumC180818v334 = new EnumC180818v3("LWG", 33, 102L);
        EnumC180818v3 enumC180818v335 = new EnumC180818v3("XAC_GROUP", 34, 200L);
        EnumC180818v3 enumC180818v336 = new EnumC180818v3("AI_BOT", 35, 201L);
        A01 = enumC180818v336;
        EnumC180818v3 enumC180818v337 = new EnumC180818v3("GROUP_WITH_AI_BOT", 36, 202L);
        A0A = enumC180818v337;
        EnumC180818v3 enumC180818v338 = new EnumC180818v3("BIZ_AI_AGENT", 37, 203L);
        A02 = enumC180818v338;
        EnumC180818v3 enumC180818v339 = new EnumC180818v3(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 38, 204L);
        EnumC180818v3 enumC180818v340 = new EnumC180818v3("META_AI_SIDE_CHAT", 39, 205L);
        EnumC180818v3 enumC180818v341 = new EnumC180818v3("META_AI_NON_CANONICAL", 40, 206L);
        EnumC180818v3 enumC180818v342 = new EnumC180818v3("AI_PROFILE", 41, 207L);
        EnumC180818v3 enumC180818v343 = new EnumC180818v3("GEMSTONE", 42, 225L);
        A08 = enumC180818v343;
        EnumC180818v3 enumC180818v344 = new EnumC180818v3("TH_COMMUNITY_GROUP", 43, 226L);
        EnumC180818v3 enumC180818v345 = new EnumC180818v3("IG_META_AI_SIDE_CHAT", 44, 227L);
        EnumC180818v3 enumC180818v346 = new EnumC180818v3("AI_AGENT", 45, 228L);
        EnumC180818v3 enumC180818v347 = new EnumC180818v3("META_AI_SUPPORT_ASSISTANT", 46, 229L);
        EnumC180818v3[] enumC180818v3Arr = new EnumC180818v3[47];
        System.arraycopy(new EnumC180818v3[]{enumC180818v3, enumC180818v32, enumC180818v33, enumC180818v34, enumC180818v35, enumC180818v36, enumC180818v37, enumC180818v38, enumC180818v39, enumC180818v310, enumC180818v311, enumC180818v312, enumC180818v313, enumC180818v314, enumC180818v315, enumC180818v316, enumC180818v317, enumC180818v318, enumC180818v319, enumC180818v320, enumC180818v321, enumC180818v322, enumC180818v323, enumC180818v324, enumC180818v325, enumC180818v326, enumC180818v327}, 0, enumC180818v3Arr, 0, 27);
        System.arraycopy(new EnumC180818v3[]{enumC180818v328, enumC180818v329, enumC180818v330, enumC180818v331, enumC180818v332, enumC180818v333, enumC180818v334, enumC180818v335, enumC180818v336, enumC180818v337, enumC180818v338, enumC180818v339, enumC180818v340, enumC180818v341, enumC180818v342, enumC180818v343, enumC180818v344, enumC180818v345, enumC180818v346, enumC180818v347}, 0, enumC180818v3Arr, 27, 20);
        A00 = enumC180818v3Arr;
    }

    public EnumC180818v3(String str, int i, long j) {
        this.mValue = j;
    }

    public static EnumC180818v3 valueOf(String str) {
        return (EnumC180818v3) Enum.valueOf(EnumC180818v3.class, str);
    }

    public static EnumC180818v3[] values() {
        return (EnumC180818v3[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
