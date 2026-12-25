package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jni, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104556jni {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104556jni[] A01;
    public static final EnumC104556jni A02;

    static {
        EnumC104556jni enumC104556jni = new EnumC104556jni("UNKNOWN", 0);
        EnumC104556jni enumC104556jni2 = new EnumC104556jni("NEWSFEED_MEDIA_POST", 1);
        A02 = enumC104556jni2;
        EnumC104556jni[] enumC104556jniArr = {enumC104556jni, enumC104556jni2, new EnumC104556jni("NEWSFEED_LINK_POST", 2), new EnumC104556jni("NEWSFEED_LINK_ONLY", 3), new EnumC104556jni("NEWSFEED_TEXT_POST", 4), new EnumC104556jni("GOODWILL_SINGLE_PHOTO_OWNED", 5), new EnumC104556jni("GOODWILL_SINGLE_PHOTO_UNOWNED", 6), new EnumC104556jni("GOODWILL_RESHARE_OWNED", 7), new EnumC104556jni("GOODWILL_RESHARE_OWNED_NO_CAPTION", 8), new EnumC104556jni("GOODWILL_RESHARE_UNOWNED", 9), new EnumC104556jni("GOODWILL_RESHARE_UNOWNED_NO_CAPTION", 10), new EnumC104556jni("GOODWILL_MULTI_PHOTO_OWNED", 11), new EnumC104556jni("GOODWILL_MULTI_PHOTO_UNOWNED", 12), new EnumC104556jni("GOODWILL_VIDEO_OWNED", 13), new EnumC104556jni("GOODWILL_VIDEO_UNOWNED", 14), new EnumC104556jni("STORY_SINGLE_PHOTO", 15), new EnumC104556jni("STORY_SINGLE_VIDEO", 16), new EnumC104556jni("STORY_MEMORIES_RESHARE", 17), new EnumC104556jni("GOODWILL_STATUS_UPDATE", 18), new EnumC104556jni("GOODWILL_STATUS_UPDATE_UNOWNED", 19), new EnumC104556jni("STORY_CONTRIBUTION", 20), new EnumC104556jni("STORY_IMMERSIVE", 21), new EnumC104556jni("REELS", 22), new EnumC104556jni("DAILY_GAMES_PHOTO", 23), new EnumC104556jni("GENAI_WIDGET_PHOTO", 24), new EnumC104556jni("EVENT", 25)};
        A01 = enumC104556jniArr;
        A00 = C3BA.A00(enumC104556jniArr);
    }

    public EnumC104556jni(String str, int i) {
    }

    public static EnumC104556jni valueOf(String str) {
        return (EnumC104556jni) Enum.valueOf(EnumC104556jni.class, str);
    }

    public static EnumC104556jni[] values() {
        return (EnumC104556jni[]) A01.clone();
    }
}
