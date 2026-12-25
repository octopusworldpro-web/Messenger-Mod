package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73493Zsv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73493Zsv[] A01;
    public static final EnumC73493Zsv A02;
    public final String actionName;

    static {
        EnumC73493Zsv enumC73493Zsv = new EnumC73493Zsv("PUBLISH", 0, "publish");
        A02 = enumC73493Zsv;
        EnumC73493Zsv[] enumC73493ZsvArr = {enumC73493Zsv, new EnumC73493Zsv("PUBLISH_LEGACY_SHARESHEET_ONLY_DO_NOT_USE", 1, "publish"), new EnumC73493Zsv("LAUNCH_COMPOSER", 2, "launch_composer"), new EnumC73493Zsv("POST_TO_STORY_SHORTCUT", 3, "post_to_story_shortcut"), new EnumC73493Zsv("RETURN_TO_ACTIVITY", 4, "return_to_activity"), new EnumC73493Zsv("LAUNCH_SHORT_FORM_VIDEO_SHARE_SHEET", 5, "launch_short_form_video_share_sheet"), new EnumC73493Zsv("LAUNCH_BIZAPP_REELS_SHARE_SHEET", 6, "launch_bizapp_reels_share_sheet"), new EnumC73493Zsv("LAUNCH_BIZAPP_FEED_COMPOSER", 7, "launch_bizapp_feed_composer"), new EnumC73493Zsv("LAUNCH_VOD_COMPOSER_SHARE_SHEET", 8, "launch_vod_composer_share_sheet"), new EnumC73493Zsv("LAUNCH_BIZAPP_STORIES_SHARE_SHEET", 9, "launch_bizapp_stories_share_sheet"), new EnumC73493Zsv("TRANSCODE_VIDEO_ONLY", 10, "transcode_video_only"), new EnumC73493Zsv("RETURN_EDIT_GALLERY_RESULT", 11, "return_edit_gallery_result")};
        A01 = enumC73493ZsvArr;
        A00 = C3BA.A00(enumC73493ZsvArr);
    }

    public EnumC73493Zsv(String str, int i, String str2) {
        this.actionName = str2;
    }

    public static EnumC73493Zsv valueOf(String str) {
        return (EnumC73493Zsv) Enum.valueOf(EnumC73493Zsv.class, str);
    }

    public static EnumC73493Zsv[] values() {
        return (EnumC73493Zsv[]) A01.clone();
    }
}
