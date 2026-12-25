package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W5I {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ W5I[] A01;
    public static final W5I A02;
    public static final W5I A03;
    public static final W5I A04;
    public static final W5I A05;
    public static final W5I A06;
    public static final W5I A07;
    public static final W5I A08;
    public static final W5I A09;
    public static final W5I A0A;
    public static final W5I A0B;

    static {
        W5I w5i = new W5I("THREAD_VIEW_ON_RESUME", 0);
        A0B = w5i;
        W5I w5i2 = new W5I("THREAD_CHANGED", 1);
        A0A = w5i2;
        W5I w5i3 = new W5I("BANNER_NOTIFICATION_SHOWN", 2);
        W5I w5i4 = new W5I("BANNER_TRIGGERS_DELTA_RECEIVED", 3);
        W5I w5i5 = new W5I("COMPOSER_OVERLAP_CHANGED", 4);
        A04 = w5i5;
        W5I w5i6 = new W5I("COMPOSE_MODE_CHANGED", 5);
        A05 = w5i6;
        W5I w5i7 = new W5I("AUDIO_CLIP_RENDERED", 6);
        A02 = w5i7;
        W5I w5i8 = new W5I("SAME_THREAD_RELOAD", 7);
        W5I w5i9 = new W5I("MESSENGER_DID_SEND_MESSAGE", 8);
        A07 = w5i9;
        W5I w5i10 = new W5I("MEDIA_SENT", 9);
        A06 = w5i10;
        W5I w5i11 = new W5I("DEEP_CONVERSATION_HAPPENED", 10);
        W5I w5i12 = new W5I("MESSENGER_P2B_THREAD", 11);
        W5I w5i13 = new W5I("MESSENGER_LEAD_INTENT_DETECTED", 12);
        A09 = w5i13;
        W5I w5i14 = new W5I("CM_MQTT_UPDATE", 13);
        A03 = w5i14;
        W5I w5i15 = new W5I("MESSENGER_LEAD_INTENT_AUTOMATIC_MARK_AS_LEAD", 14);
        A08 = w5i15;
        W5I[] w5iArr = {w5i, w5i2, w5i3, w5i4, w5i5, w5i6, w5i7, w5i8, w5i9, w5i10, w5i11, w5i12, w5i13, w5i14, w5i15, new W5I("MARKETING_MESSAGE_OPT_IN", 15), new W5I("CLICK_TO_SUBSCRIBE_IN_THREAD_OPT_IN", 16), new W5I("MESSENGER_LEAD_FORM_OPT_OUT_UPSELL", 17), new W5I("MESSENGER_THREAD_FIRST_USE_META_AI", 18)};
        A01 = w5iArr;
        A00 = C3BA.A00(w5iArr);
    }

    public W5I(String str, int i) {
    }

    public static W5I valueOf(String str) {
        return (W5I) Enum.valueOf(W5I.class, str);
    }

    public static W5I[] values() {
        return (W5I[]) A01.clone();
    }
}
