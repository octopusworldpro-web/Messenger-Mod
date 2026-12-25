package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AUA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AUA[] A01;
    public static final AUA A02;
    public static final AUA A03;
    public final String topicName;

    static {
        AUA aua = new AUA("COPLAY", 0, "coplay");
        A02 = aua;
        AUA aua2 = new AUA("DROPIN", 1, "dropin");
        AUA aua3 = new AUA("IG_MEDIA_SHARE", 2, "ig_media_share");
        AUA aua4 = new AUA("LIVE_STREAM", 3, "live_stream");
        AUA aua5 = new AUA("MEDIA_SYNC", 4, "media_sync");
        AUA aua6 = new AUA("MEDIA_SYNC_AUTOPLAY", 5, "media_sync_autoplay");
        AUA aua7 = new AUA("MEDIA_SYNC_AUTOPLAY_E2EE", 6, "media_sync_autoplay_e2ee");
        AUA aua8 = new AUA("MEDIA_SYNC_E2EE", 7, "media_sync_e2ee");
        AUA aua9 = new AUA("MEDIA_SYNC_PMV_E2EE", 8, "media_sync_pmv_e2ee");
        AUA aua10 = new AUA("MODERATOR_CONTROLS", 9, "moderator_controls");
        A03 = aua10;
        AUA[] auaArr = {aua, aua2, aua3, aua4, aua5, aua6, aua7, aua8, aua9, aua10, new AUA("MORPHEO", 10, "morpheo_grid"), new AUA("RAISED_HANDS_QUEUE", 11, "raised_hands_queue"), new AUA("SIMPLE", 12, "simple_external"), new AUA("WORKROOM", 13, "workroom"), new AUA("WORKROOMS_VR", 14, "workrooms_vr"), new AUA("WHITEBOARD", 15, "whiteboard"), new AUA("BREAKOUT", 16, "breakout"), new AUA("ROOMS_NOTES", 17, "rooms_notes"), new AUA("XAC_CALLING", 18, "xac_calling"), new AUA("COUNTDOWN_TIMER", 19, "countdown_timer"), new AUA("ENTERED_AVATARS_MODE", 20, "entered_avatars_mode"), new AUA("SIDEBAND", 21, "sideband"), new AUA("WORKROOMS_RESOURCE", 22, "workrooms_ask_everyone_to_open"), new AUA("TEST_TOPIC", 23, "test_topic")};
        A01 = auaArr;
        A00 = new C3BA(auaArr);
    }

    public AUA(String str, int i, String str2) {
        this.topicName = str2;
    }

    public static AUA valueOf(String str) {
        return (AUA) Enum.valueOf(AUA.class, str);
    }

    public static AUA[] values() {
        return (AUA[]) A01.clone();
    }
}
