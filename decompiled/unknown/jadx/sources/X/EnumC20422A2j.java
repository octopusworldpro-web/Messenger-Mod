package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A2j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20422A2j {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20422A2j[] A01;
    public static final EnumC20422A2j A02;
    public static final EnumC20422A2j A03;
    public static final EnumC20422A2j A04;
    public static final EnumC20422A2j A05;
    public static final EnumC20422A2j A06;
    public static final EnumC20422A2j A07;
    public static final EnumC20422A2j A08;
    public static final EnumC20422A2j A09;
    public static final EnumC20422A2j A0A;
    public static final EnumC20422A2j A0B;
    public static final EnumC20422A2j A0C;
    public static final EnumC20422A2j A0D;
    public final String value;

    static {
        EnumC20422A2j enumC20422A2j = new EnumC20422A2j("NONE", 0, "");
        A08 = enumC20422A2j;
        EnumC20422A2j enumC20422A2j2 = new EnumC20422A2j("IGNORE_FOR_WEBHOOK", 1, "ignore_for_webhook");
        A06 = enumC20422A2j2;
        EnumC20422A2j enumC20422A2j3 = new EnumC20422A2j("POSTBACK_DATA", 2, "postback_data");
        A0A = enumC20422A2j3;
        EnumC20422A2j enumC20422A2j4 = new EnumC20422A2j("QUICK_REPLIES", 3, "quick_replies");
        A0B = enumC20422A2j4;
        EnumC20422A2j enumC20422A2j5 = new EnumC20422A2j("QUICK_REPLY_TYPE", 4, "quick_reply_type");
        A0C = enumC20422A2j5;
        EnumC20422A2j enumC20422A2j6 = new EnumC20422A2j("AD_ID", 5, "ad_id");
        A02 = enumC20422A2j6;
        EnumC20422A2j enumC20422A2j7 = new EnumC20422A2j("AD_TYPE", 6, "ad_type");
        A03 = enumC20422A2j7;
        EnumC20422A2j enumC20422A2j8 = new EnumC20422A2j("MARKETPLACE_TAB_MESSAGE", 7, "marketplace_tab_message");
        A07 = enumC20422A2j8;
        EnumC20422A2j enumC20422A2j9 = new EnumC20422A2j("BROADCAST_UNIT_ID", 8, "broadcast_unit_id");
        A04 = enumC20422A2j9;
        EnumC20422A2j enumC20422A2j10 = new EnumC20422A2j("PERSONA", 9, "persona");
        A09 = enumC20422A2j10;
        EnumC20422A2j enumC20422A2j11 = new EnumC20422A2j("CHAT_ENTITY_XMD", 10, "chat_entity_xmd");
        A05 = enumC20422A2j11;
        EnumC20422A2j enumC20422A2j12 = new EnumC20422A2j("POSTBACK", 11, "postback");
        EnumC20422A2j enumC20422A2j13 = new EnumC20422A2j("TRIGGER", 12, "trigger");
        A0D = enumC20422A2j13;
        EnumC20422A2j[] enumC20422A2jArr = {enumC20422A2j, enumC20422A2j2, enumC20422A2j3, enumC20422A2j4, enumC20422A2j5, enumC20422A2j6, enumC20422A2j7, enumC20422A2j8, enumC20422A2j9, enumC20422A2j10, enumC20422A2j11, enumC20422A2j12, enumC20422A2j13};
        A01 = enumC20422A2jArr;
        A00 = new C3BA(enumC20422A2jArr);
    }

    public EnumC20422A2j(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC20422A2j valueOf(String str) {
        return (EnumC20422A2j) Enum.valueOf(EnumC20422A2j.class, str);
    }

    public static EnumC20422A2j[] values() {
        return (EnumC20422A2j[]) A01.clone();
    }
}
