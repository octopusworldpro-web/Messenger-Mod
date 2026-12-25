package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CuV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CuV[] A01;
    public static final CuV A02;
    public static final CuV A03;
    public static final CuV A04;
    public static final CuV A05;
    public static final CuV A06;
    public static final CuV A07;
    public static final CuV A08;
    public static final CuV A09;
    public static final CuV A0A;
    public static final CuV A0B;
    public final String _name;
    public final int id;

    static {
        CuV cuV = new CuV("POLL", 0, 1, "poll");
        A0A = cuV;
        CuV cuV2 = new CuV("LIVE_LOCATION", 1, 3, "live_location");
        A08 = cuV2;
        CuV cuV3 = new CuV("PAGE_ABOUT", 2, 4, "page_about");
        A09 = cuV3;
        CuV cuV4 = new CuV("SAVED", 3, 5, "saved");
        CuV cuV5 = new CuV("AGGREGATED_THREAD_VIEW_NOTIFICATIONS", 4, 6, "aggregated_thread_view_notifications");
        A03 = cuV5;
        CuV cuV6 = new CuV("ADS_CONTEXT", 5, 8, "ads_context");
        A02 = cuV6;
        CuV cuV7 = new CuV("FB_EVENT", 6, 9, "fb_event");
        CuV cuV8 = new CuV("LIGHTWEIGHT_EVENT", 7, 13, "lightweight_event");
        CuV cuV9 = new CuV("RATE_TRANSLATION", 8, 14, "rate_translation");
        CuV cuV10 = new CuV("APPOINTMENT_REMINDER", 9, 15, "appointment_reminder");
        A04 = cuV10;
        CuV cuV11 = new CuV("MORE_DRAWER_BROWSE", 10, 16, "more_drawer_browse");
        CuV cuV12 = new CuV("GAMES_DISCOVERY", 11, 17, "games_discovery");
        A07 = cuV12;
        CuV cuV13 = new CuV("ARTICLE_CONTEXT", 12, 18, "article_context");
        CuV cuV14 = new CuV("SAVE_TO_FAQ", 13, 19, "save_to_faq");
        CuV cuV15 = new CuV("NOVI", 14, 21, "novi");
        CuV cuV16 = new CuV("DISAPPEARING_MESSAGE_TIME", 15, 22, "disappearing_message_time");
        CuV cuV17 = new CuV("WATCH_TOGETHER", 16, 23, "watch_together");
        CuV cuV18 = new CuV("AUDIO_ROOM_CREATION", 17, 24, "audio_room_creation");
        CuV cuV19 = new CuV("P2P_PAYMENT", 18, 25, "p2p_payment");
        CuV cuV20 = new CuV("RESHARE_HUB_GALLERY", 19, 26, "reshare_hub_gallery");
        A0B = cuV20;
        CuV cuV21 = new CuV("EVENTS", 20, 27, "events");
        CuV cuV22 = new CuV("EVENT_RSVP", 21, 30, "event_rsvp");
        A06 = cuV22;
        CuV cuV23 = new CuV("C4C_GALLERY", 22, 28, "c4c_gallery");
        CuV cuV24 = new CuV("ADS_CONTEXT_EXTENDABLE", 23, 29, "ads_context_extendable");
        CuV cuV25 = new CuV("CREATE_PROMPT", 24, 30, "create_prompt");
        CuV cuV26 = new CuV("CREATE_BROADCAST_CHANNEL_PROMPT", 25, 31, "create_broadcast_channel_prompt");
        A05 = cuV26;
        CuV[] cuVArr = {cuV, cuV2, cuV3, cuV4, cuV5, cuV6, cuV7, cuV8, cuV9, cuV10, cuV11, cuV12, cuV13, cuV14, cuV15, cuV16, cuV17, cuV18, cuV19, cuV20, cuV21, cuV22, cuV23, cuV24, cuV25, cuV26};
        A01 = cuVArr;
        A00 = C3BA.A00(cuVArr);
    }

    public CuV(String str, int i, int i2, String str2) {
        this.id = i2;
        this._name = str2;
    }

    public static CuV valueOf(String str) {
        return (CuV) Enum.valueOf(CuV.class, str);
    }

    public static CuV[] values() {
        return (CuV[]) A01.clone();
    }
}
