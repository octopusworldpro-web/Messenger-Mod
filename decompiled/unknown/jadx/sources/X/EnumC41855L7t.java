package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L7t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41855L7t implements C0A1 {
    public static final /* synthetic */ EnumC41855L7t[] A00;
    public static final EnumC41855L7t A01;
    public static final EnumC41855L7t A02;
    public static final EnumC41855L7t A03;
    public static final EnumC41855L7t A04;
    public static final EnumC41855L7t A05;
    public static final EnumC41855L7t A06;
    public static final EnumC41855L7t A07;
    public static final EnumC41855L7t A08;
    public static final EnumC41855L7t A09;
    public static final EnumC41855L7t A0A;
    public static final EnumC41855L7t A0B;
    public static final EnumC41855L7t A0C;
    public static final EnumC41855L7t A0D;
    public static final EnumC41855L7t A0E;
    public static final EnumC41855L7t A0F;
    public static final EnumC41855L7t A0G;
    public static final EnumC41855L7t A0H;
    public static final EnumC41855L7t A0I;
    public final long mValue;

    static {
        EnumC41855L7t A002 = A00("BLOCKED_PEOPLE", 0, 0L);
        A01 = A002;
        EnumC41855L7t A003 = A00("CANONICAL_THREAD", 1, 1L);
        A02 = A003;
        EnumC41855L7t A004 = A00("EMPTY_THREAD", 2, 2L);
        A05 = A004;
        EnumC41855L7t A005 = A00("GROUP_THREAD", 3, 3L);
        A07 = A005;
        EnumC41855L7t A006 = A00("INCOMING_CALL", 4, 4L);
        A08 = A006;
        EnumC41855L7t A007 = A00("PAGE", 5, 5L);
        A0C = A007;
        EnumC41855L7t A008 = A00("STORY", 6, 6L);
        A0G = A008;
        EnumC41855L7t A009 = A00("TINCAN_THREAD", 7, 7L);
        EnumC41855L7t A0010 = A00("USER", 8, 8L);
        A0I = A0010;
        EnumC41855L7t A0011 = A00("CARRIER_THREAD", 9, 9L);
        EnumC41855L7t A0012 = A00("MESSAGE_REQUEST", 10, 10L);
        EnumC41855L7t A0013 = A00("SUPPORT_INBOX", 11, 11L);
        A0H = A0013;
        EnumC41855L7t A0014 = A00("DISAPPEARING_THREAD", 12, 12L);
        A04 = A0014;
        EnumC41855L7t A0015 = A00("OFFLINE_RETRIES", 13, 13L);
        A0A = A0015;
        EnumC41855L7t A0016 = A00("ONGOING_CALL", 14, 14L);
        A0B = A0016;
        EnumC41855L7t A0017 = A00("POST_CALL", 15, 15L);
        A0D = A0017;
        EnumC41855L7t A0018 = A00("CONTACT_MANAGER", 16, 16L);
        A03 = A0018;
        EnumC41855L7t A0019 = A00("SECURE_OVER_WA_CANONICAL", 17, 17L);
        A0E = A0019;
        EnumC41855L7t A0020 = A00("SECURE_OVER_WA_GROUP", 18, 18L);
        A0F = A0020;
        EnumC41855L7t A0021 = A00("GROUP_COMMUNITY_MESSAGING_THREAD", 19, 19L);
        A06 = A0021;
        EnumC41855L7t A0022 = A00("GROUP_COMMUNITY_MEMBER_LIST", 20, 20L);
        EnumC41855L7t A0023 = A00("DISCOVERABLE_PUBLIC_CHAT", 21, 21L);
        EnumC41855L7t A0024 = A00("DISCOVERABLE_PUBLIC_BROADCAST_CHAT", 22, 22L);
        EnumC41855L7t A0025 = A00("GEMSTONE", 23, 23L);
        EnumC41855L7t A0026 = A00("ROOM", 24, 24L);
        EnumC41855L7t A0027 = A00("MARKETPLACE", 25, 25L);
        EnumC41855L7t A0028 = A00("FOLDER", 26, 26L);
        EnumC41855L7t A0029 = A00("ENCRYPTED_GROUP_DISAPPEARING", 27, 27L);
        EnumC41855L7t A0030 = A00("CARRIER_MESSAGING_ONE_TO_ONE", 28, 28L);
        EnumC41855L7t A0031 = A00("CARRIER_MESSAGING_GROUP", 29, 29L);
        EnumC41855L7t A0032 = A00("ENCRYPTED_OVER_WA_GROUP", 30, 30L);
        EnumC41855L7t A0033 = A00("COMMUNITY_ANNOUNCEMENT_THREAD", 31, 31L);
        EnumC41855L7t A0034 = A00("COMMUNITY_ANNOUNCEMENT_THREAD_UNJOINED", 32, 32L);
        EnumC41855L7t A0035 = A00("COMMUNITY_FOLDER", 33, 33L);
        EnumC41855L7t A0036 = A00("COMMUNITY_CHANNEL_CATEGORY", 34, 34L);
        EnumC41855L7t A0037 = A00("COMMUNITY_GROUP_UNJOINED", 35, 35L);
        EnumC41855L7t A0038 = A00("COMMUNITY_GROUP_INVITED_UNJOINED", 36, 36L);
        EnumC41855L7t A0039 = A00("COMMUNITY_PRIVATE_UNJOINED_THREAD", 37, 37L);
        EnumC41855L7t A0040 = A00("COMMUNITY_BROADCAST_UNJOINED_THREAD", 38, 38L);
        EnumC41855L7t A0041 = A00("DISCOVERABLE_PUBLIC_CHAT_UNJOINED", 39, 39L);
        EnumC41855L7t A0042 = A00("DISCOVERABLE_PUBLIC_BROADCAST_CHAT_UNJOINED", 40, 40L);
        EnumC41855L7t A0043 = A00("DISCOVERABLE_PUBLIC_CHAT_V2_UNJOINED", 41, 41L);
        EnumC41855L7t A0044 = A00("COMMUNITY_SUB_THREAD", 42, 42L);
        EnumC41855L7t A0045 = A00("BIZ_AI_AGENT", 43, 43L);
        EnumC41855L7t A0046 = A00(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 44, 44L);
        EnumC41855L7t A0047 = A00("META_AI_SIDECHAT", 45, 45L);
        EnumC41855L7t A0048 = A00("META_AI_NON_CANONICAL", 46, 46L);
        EnumC41855L7t A0049 = A00("AI_PROFILE", 47, 47L);
        EnumC41855L7t A0050 = A00("AI_AGENT", 48, 48L);
        EnumC41855L7t A0051 = A00("NOTE", 49, 49L);
        A09 = A0051;
        EnumC41855L7t[] enumC41855L7tArr = new EnumC41855L7t[50];
        System.arraycopy(new EnumC41855L7t[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051}, AbstractC23096Bae.A1b(new EnumC41855L7t[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC41855L7tArr) ? 1 : 0, enumC41855L7tArr, 27, 23);
        A00 = enumC41855L7tArr;
    }

    public EnumC41855L7t(String str, int i, long j) {
        this.mValue = j;
    }

    public static EnumC41855L7t A00(String str, int i, long j) {
        return new EnumC41855L7t(str, i, j);
    }

    public static EnumC41855L7t valueOf(String str) {
        return (EnumC41855L7t) Enum.valueOf(EnumC41855L7t.class, str);
    }

    public static EnumC41855L7t[] values() {
        return (EnumC41855L7t[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return Long.valueOf(this.mValue);
    }
}
