package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Lm, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Lm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6Lm[] A01;
    public static final C6Lm A02;
    public static final C6Lm A03;
    public static final C6Lm A04;
    public static final C6Lm A05;
    public static final C6Lm A06;
    public static final C6Lm A07;
    public static final C6Lm A08;
    public static final C6Lm A09;
    public static final C6Lm A0A;
    public static final C6Lm A0B;
    public static final C6Lm A0C;
    public static final C6Lm A0D;
    public static final C6Lm A0E;

    static {
        C6Lm c6Lm = new C6Lm("UNKNOWN", 0);
        C6Lm c6Lm2 = new C6Lm("ADM", 1);
        A02 = c6Lm2;
        C6Lm c6Lm3 = new C6Lm("C2DM", 2);
        A04 = c6Lm3;
        C6Lm c6Lm4 = new C6Lm("NNA", 3);
        A0A = c6Lm4;
        C6Lm c6Lm5 = new C6Lm("MQTT", 4);
        A08 = c6Lm5;
        C6Lm c6Lm6 = new C6Lm("DGW", 5);
        C6Lm c6Lm7 = new C6Lm("MQTT_PUSH", 6);
        A09 = c6Lm7;
        C6Lm c6Lm8 = new C6Lm("FBNS", 7);
        A05 = c6Lm8;
        C6Lm c6Lm9 = new C6Lm("MMS", 8);
        C6Lm c6Lm10 = new C6Lm("FBNS_LITE", 9);
        A06 = c6Lm10;
        C6Lm c6Lm11 = new C6Lm("INTEGRATION_TEST", 10);
        C6Lm c6Lm12 = new C6Lm("SMS_DEFAULT_APP", 11);
        A0C = c6Lm12;
        C6Lm c6Lm13 = new C6Lm("SMS_READONLY_MODE", 12);
        C6Lm c6Lm14 = new C6Lm("TINCAN", 13);
        C6Lm c6Lm15 = new C6Lm("ADVANCED_CRYPTO_TRANSPORT", 14);
        A03 = c6Lm15;
        C6Lm c6Lm16 = new C6Lm("ZP", 15);
        A0E = c6Lm16;
        C6Lm c6Lm17 = new C6Lm("GRAPH_API", 16);
        C6Lm c6Lm18 = new C6Lm("MOEN_PUSH_SYNC", 17);
        C6Lm c6Lm19 = new C6Lm("MOEN_LOCAL_PUSH_SYNC", 18);
        C6Lm c6Lm20 = new C6Lm("UNSENT_MESSAGE_DELTA", 19);
        A0D = c6Lm20;
        C6Lm c6Lm21 = new C6Lm("RESEND", 20);
        C6Lm c6Lm22 = new C6Lm("IMAGE_FETCH_RESEND", 21);
        C6Lm c6Lm23 = new C6Lm("IMAGE_FETCH_SNOOZE", 22);
        C6Lm c6Lm24 = new C6Lm("PROMOTE_TO_ELEVATED", 23);
        C6Lm c6Lm25 = new C6Lm("RECOVERY_REPLAY", 24);
        A0B = c6Lm25;
        C6Lm c6Lm26 = new C6Lm("INTERNAL_TEST", 25);
        A07 = c6Lm26;
        C6Lm[] c6LmArr = {c6Lm, c6Lm2, c6Lm3, c6Lm4, c6Lm5, c6Lm6, c6Lm7, c6Lm8, c6Lm9, c6Lm10, c6Lm11, c6Lm12, c6Lm13, c6Lm14, c6Lm15, c6Lm16, c6Lm17, c6Lm18, c6Lm19, c6Lm20, c6Lm21, c6Lm22, c6Lm23, c6Lm24, c6Lm25, c6Lm26, new C6Lm("LOCAL", 26)};
        A01 = c6LmArr;
        A00 = new C3BA(c6LmArr);
    }

    public C6Lm(String str, int i) {
    }

    public static final C6Lm A00(String str) {
        C6Lm c6Lm = null;
        if (str == null) {
            return null;
        }
        try {
            c6Lm = valueOf(str);
            return c6Lm;
        } catch (IllegalArgumentException e) {
            AbstractC15760sp.A03("PushSource", "Failed to convert string to PushSource enum", e);
            return c6Lm;
        }
    }

    public static C6Lm valueOf(String str) {
        return (C6Lm) Enum.valueOf(C6Lm.class, str);
    }

    public static C6Lm[] values() {
        return (C6Lm[]) A01.clone();
    }
}
