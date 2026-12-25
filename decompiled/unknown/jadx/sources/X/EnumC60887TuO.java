package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TuO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60887TuO implements C0A1 {
    public static final /* synthetic */ EnumC60887TuO[] A00;
    public static final EnumC60887TuO A01;
    public static final EnumC60887TuO A02;
    public static final EnumC60887TuO A03;
    public static final EnumC60887TuO A04;
    public final String mValue;

    static {
        EnumC60887TuO A002 = A00("FB_LASSO_BLUE", "fb_lasso_blue", 0);
        EnumC60887TuO A003 = A00("FB_REELS_CHOICE_CHIPS", "fb_reels_choice_chips", 1);
        EnumC60887TuO A004 = A00("FB_POST_CAPTURE", "fb_post_capture", 2);
        EnumC60887TuO A005 = A00("FB_PRE_CAPTURE_MUSIC_MODE", "fb_pre_capture_music_mode", 3);
        EnumC60887TuO A006 = A00("FB_PRE_CAPTURE_MUSIC_VIDEO_HOMEBASE", "fb_pre_capture_music_video_homebase", 4);
        EnumC60887TuO A007 = A00("FB_PRE_CAPTURE_HOMEBASE", "fb_pre_capture_homebase", 5);
        EnumC60887TuO A008 = A00("FB_PROFILE", "fb_profile", 6);
        EnumC60887TuO A009 = A00("FB_LIP_SYNC_LIVE", "fb_lip_sync_live", 7);
        EnumC60887TuO A0010 = A00("FB_SOUNDBITES", "fb_soundbites", 8);
        EnumC60887TuO A0011 = A00("FB_SRTT", "fb_srtt", 9);
        EnumC60887TuO A0012 = A00("FB_MUSIC_MIDCARD", "fb_music_midcard", 10);
        EnumC60887TuO A0013 = A00("FBLITE_POST_CAPTURE", "fblite_post_capture", 11);
        EnumC60887TuO A0014 = A00("LASSO", "lasso", 12);
        EnumC60887TuO A0015 = A00("INSTAGRAM", "instagram", 13);
        EnumC60887TuO A0016 = A00("ADD_TO_STORY", "add_to_story", 14);
        EnumC60887TuO A0017 = A00("MUSIC_ATTRIBUTION_LINK", "music_attribution_link", 15);
        EnumC60887TuO A0018 = A00("GOODWILL_MUSIC_QP", "goodwill_music_qp", 16);
        EnumC60887TuO A0019 = A00("FB_COMPOSER", "fb_composer", 17);
        EnumC60887TuO A0020 = A00("FB_COMMENT_COMPOSER", "fb_comment_composer", 18);
        EnumC60887TuO A0021 = A00("FB_STATUS", "fb_status", 19);
        EnumC60887TuO A0022 = A00("FB_MUSIC_NOTIF", "fb_music_notif", 20);
        EnumC60887TuO A0023 = A00("FBLITE_AUDIO_RECOMMENDATION_TRAY", "fblite_audio_recommendation_tray", 21);
        EnumC60887TuO A0024 = A00("FB_POST_CAPTURE_UNIVERSAL_MUSIC_SEARCH", "fb_post_capture_universal_music_search", 22);
        EnumC60887TuO A0025 = A00("FB_REELS_REPLACE_AUDIO", "fb_reels_replace_audio", 23);
        EnumC60887TuO A0026 = A00("FB_READY_MADE_STORIES", "fb_ready_made_stories", 24);
        EnumC60887TuO A0027 = A00("FBLITE_REELS_AUDIO_LIBRARY", "fblite_reels_audio_library", 25);
        EnumC60887TuO A0028 = A00("MSGR_NOTES", "msgr_notes", 26);
        A02 = A0028;
        EnumC60887TuO A0029 = A00("MSGR_STATUS", "msgr_status", 27);
        A03 = A0029;
        EnumC60887TuO A0030 = A00("MSGR_STORIES", "msgr_stories", 28);
        A04 = A0030;
        EnumC60887TuO A0031 = A00("MSGR_DIRECT_MUSIC_STICKER", "msgr_direct_music_sticker", 29);
        A01 = A0031;
        EnumC60887TuO[] enumC60887TuOArr = new EnumC60887TuO[36];
        System.arraycopy(new EnumC60887TuO[]{A0029, A0030, A0031, A00("FB_STORY_BIRTHDAY_MUSIC", "fb_story_birthday_music", 30), A00("FB_FRIEND_BIRTHDAY_POG", "fb_friend_birthday_pog", 31), A00("FB_INSTANT_VIDEO", "fb_instant_video", 32), A00("FB_MUSIC_PRODUCTION_POG", "fb_music_production_pog", 33), A00("FBLITE_POST_CAPTURE_CBLOKS", "fblite_post_capture_cbloks", 34), A00("FB_COMPOSER_STEP_2", "fb_composer_step_2", 35)}, AbstractC23096Bae.A1b(new EnumC60887TuO[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC60887TuOArr) ? 1 : 0, enumC60887TuOArr, 27, 9);
        A00 = enumC60887TuOArr;
    }

    public EnumC60887TuO(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC60887TuO A00(String str, String str2, int i) {
        return new EnumC60887TuO(str, i, str2);
    }

    public static EnumC60887TuO valueOf(String str) {
        return (EnumC60887TuO) Enum.valueOf(EnumC60887TuO.class, str);
    }

    public static EnumC60887TuO[] values() {
        return (EnumC60887TuO[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
