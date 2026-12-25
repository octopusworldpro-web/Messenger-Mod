package com.meta.metaai.imagine.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes10.dex */
public final class ImagineSource implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ImagineSource[] A01;
    public static final ImagineSource A02;
    public static final ImagineSource A03;
    public static final ImagineSource A04;
    public static final ImagineSource A05;
    public static final ImagineSource A06;
    public static final ImagineSource A07;
    public static final ImagineSource A08;
    public static final ImagineSource A09;
    public static final ImagineSource A0A;
    public static final ImagineSource A0B;
    public static final ImagineSource A0C;
    public static final ImagineSource A0D;
    public static final ImagineSource A0E;
    public static final ImagineSource A0F;
    public static final ImagineSource A0G;
    public static final ImagineSource A0H;
    public static final ImagineSource A0I;
    public static final ImagineSource A0J;
    public static final ImagineSource A0K;
    public static final ImagineSource A0L;
    public static final ImagineSource A0M;
    public static final ImagineSource A0N;
    public static final ImagineSource A0O;
    public static final ImagineSource A0P;
    public static final ImagineSource A0Q;
    public static final ImagineSource A0R;
    public static final ImagineSource A0S;
    public static final ImagineSource A0T;
    public static final ImagineSource A0U;
    public static final ImagineSource A0V;
    public static final ImagineSource A0W;
    public static final ImagineSource A0X;
    public static final ImagineSource A0Y;
    public static final ImagineSource A0Z;
    public static final ImagineSource A0a;
    public static final ImagineSource A0b;
    public static final ImagineSource A0c;
    public static final ImagineSource A0d;
    public static final ImagineSource A0e;
    public static final ImagineSource A0f;
    public static final Parcelable.Creator CREATOR;
    public final String value;

    static {
        ImagineSource A002 = A00("FB_STORY", "FbStory", 0);
        A05 = A002;
        ImagineSource A003 = A00("FB_BIRTHDAY_CENTER", "FbBirthdayCenter", 1);
        ImagineSource A004 = A00("BIZ_APP_FEED_SPROUT", "BizAppFeedSprout", 2);
        ImagineSource A005 = A00("IG_STORY", "IgStory", 3);
        ImagineSource A006 = A00("IG_PROFILE", "IgProfile", 4);
        ImagineSource A007 = A00("IG_CALLING", "IgCalling", 5);
        ImagineSource A008 = A00("IG_COMPOSER_OVERFLOW", "IgComposerOverflow", 6);
        ImagineSource A009 = A00("IG_GROUP_CHAT_IMAGE", "IgGroupChatImage", 7);
        ImagineSource A0010 = A00("IG_STICKER_TRAY", "IgStickerTray", 8);
        ImagineSource A0011 = A00("IG_IMAGINE_CREATE_MUSTACHE", "IgImagineCreateMustache", 9);
        ImagineSource A0012 = A00("IG_MEMU_IN_FEED_IMAGINE_YOURSELF_MUSTACHE", "IgMemuInFeedImagineYourselfMustache", 10);
        ImagineSource A0013 = A00("IG_MEMU_IN_FEED_STORY_MIMICRY", "IgMemuInFeedStoryMimicry", 11);
        ImagineSource A0014 = A00("IG_EDIT_WITH_AI_MUSTACHE", "IgEditWithAiMustache", 12);
        A0E = A0014;
        ImagineSource A0015 = A00("IG_EDIT_WITH_AI_LONG_PRESS_FOR_IMAGINE_IMAGE", "IgEditWithAiLongPressForImagineImage", 13);
        A0A = A0015;
        ImagineSource A0016 = A00("IG_EDIT_WITH_AI_LONG_PRESS_FOR_USER_IMAGE", "IgEditWithAiLongPressForUserImage", 14);
        A0B = A0016;
        ImagineSource A0017 = A00("IG_EDIT_WITH_AI_MEDIA_VIEWER_FOR_IMAGINE_IMAGE", "IgEditWithAiMediaViewerForImagineImage", 15);
        A0C = A0017;
        ImagineSource A0018 = A00("IG_EDIT_WITH_AI_MEDIA_VIEWER_FOR_USER_IMAGE", "IgEditWithAiMediaViewerForUserImage", 16);
        A0D = A0018;
        ImagineSource A0019 = A00("IG_RESTYLE_PLUS_IN_THREAD_PILL_FOR_USER_IMAGE", "IgRestylePlusInThreadPillForUserImage", 17);
        A0F = A0019;
        ImagineSource A0020 = A00("IG_IMAGINE_THIS_LONG_PRESS", "IgImagineThisLongPress", 18);
        ImagineSource A0021 = A00("IG_DIRECT_CELEBRATION_INTENT", "IgDirectCelebrationIntent", 19);
        ImagineSource A0022 = A00("IG_META_AI_INTENT_DETECTION_MUSTACHE", "IgMetaAIIntentDetectionMustache", 20);
        ImagineSource A0023 = A00("IG_COMPOSER_GALLERY", "IgComposerGallery", 21);
        ImagineSource A0024 = A00("IG_AI_STUDIO_SCENE_CREATION", "IgAiStudioSceneCreation", 22);
        ImagineSource A0025 = A00("IG_FACESWAP", "IgFaceswap", 23);
        ImagineSource A0026 = A00("MSGR_STORY", "MsgrStory", 24);
        A0e = A0026;
        ImagineSource A0027 = A00("FB_FEED_SPROUT", "FbFeedSprout", 25);
        ImagineSource A0028 = A00("FB_FEED_REWRITE_TRAY", "FbFeedRewriteTray", 26);
        ImagineSource A0029 = A00("FB_FEED_SATP_BACKGROUND_PICKER", "FbFeedSatpBackgroundPicker", 27);
        ImagineSource A0030 = A00("MSGR_INTERNAL_SETTINGS", "MsgrInternalSettings", 28);
        A0W = A0030;
        ImagineSource A0031 = A00("MSGR_CALLING", "MsgrCalling", 29);
        A0I = A0031;
        ImagineSource A0032 = A00("MSGR_COMPOSER_BUTTON", "MsgrComposerButton", 30);
        A0L = A0032;
        ImagineSource A0033 = A00("MSGR_COMPOSER_GALLERY", "MsgrComposerGallery", 31);
        A0M = A0033;
        ImagineSource A0034 = A00("MSGR_COMPOSER_OVERFLOW", "MsgrComposerOverflow", 32);
        A0P = A0034;
        ImagineSource A0035 = A00("MSGR_COMPOSER_LONG_PRESS_FOR_BOT_IMAGE", "MsgrComposerLongPressForBotImage", 33);
        A0N = A0035;
        ImagineSource A0036 = A00("MSGR_COMPOSER_LONG_PRESS_FOR_USER_IMAGE", "MsgrComposerLongPressForUserImage", 34);
        A0O = A0036;
        ImagineSource A0037 = A00("MSGR_GROUP_CHAT_IMAGE", "MsgrGroupChatImage", 35);
        A0S = A0037;
        ImagineSource A0038 = A00("MSGR_MUSTACHE_NUX", "MsgrMustacheNux", 36);
        A0a = A0038;
        ImagineSource A0039 = A00("FB_MUSTACHE_NUX", "FbMustacheNux", 37);
        ImagineSource A0040 = A00("MSGR_MEDIA_VIEWER_FOR_BOT_IMAGE", "MsgrMediaViewerForBotImage", 38);
        A0Y = A0040;
        ImagineSource A0041 = A00("MSGR_MEDIA_VIEWER_FOR_USER_IMAGE", "MsgrMediaViewerForUserImage", 39);
        A0Z = A0041;
        ImagineSource A0042 = A00("MSGR_AI_CARD", "MsgrAiCard", 40);
        A0G = A0042;
        ImagineSource A0043 = A00("FB_COMMENTS", "FbComments", 41);
        ImagineSource A0044 = A00("FB_FAN_CHALLENGE", "FbFanChallenge", 42);
        ImagineSource A0045 = A00("FOA_NATIVE_PLAYGROUND", "FOANativePlayground", 43);
        A06 = A0045;
        ImagineSource A0046 = A00("FB_FEED_CTA_PROFILE", "FbFeedCTAProfile", 44);
        ImagineSource A0047 = A00("FB_FEED_CTA_COMPOSER", "FbFeedCTAProfile", 45);
        ImagineSource A0048 = A00("BLOKS", "Bloks", 46);
        A02 = A0048;
        ImagineSource A0049 = A00("FB_PROFILE_COVER_PHOTO", "FbProfileCoverPhoto", 47);
        ImagineSource A0050 = A00("FB_PROFILE_PHOTO", "FbProfilePhoto", 48);
        ImagineSource A0051 = A00("FB_FEED_MIMICRY_CHIP", "FbFeedMimicryChip", 49);
        ImagineSource A0052 = A00("FB_MEDIA_GALLERY", "FbMediaGallery", 50);
        A03 = A0052;
        ImagineSource A0053 = A00("FB_STORIES_VIEWER_ATTRIBUTION", "FbStoriesViewerAttribution", 51);
        A04 = A0053;
        ImagineSource A0054 = A00("FB_STORIES_MIDCARD", "FbStoriesMidcard", 52);
        ImagineSource A0055 = A00("FB_STORIES_BACKDROP", "FbStoriesBackdrop", 53);
        ImagineSource A0056 = A00("MSGR_IMAGINE_LONG_PRESS", "MsgrImagineLongPress", 54);
        A0T = A0056;
        ImagineSource A0057 = A00("MSGR_IMAGINE_MUSTACHE_NUX", "MsgrImagineMustacheNux", 55);
        A0U = A0057;
        ImagineSource A0058 = A00("FB_STORIES_TRY_IMAGINE_STICKER", "FbStoriesTryImagineSticker", 56);
        ImagineSource A0059 = A00("MSGR_STANDALONE_COMMUNITY_PHOTO", "MsgrStandaloneCommunityImage", 57);
        A0d = A0059;
        ImagineSource A0060 = A00("FB_AD", "FbAd", 58);
        ImagineSource A0061 = A00("FB_AD_STORY", "FbAdStory", 59);
        ImagineSource A0062 = A00("SLV_GALLERY", "SlvGallery", 60);
        ImagineSource A0063 = A00("MSGR_AI_STUDIO_AVATAR_IMAGE", "MsgrAiStudioAvatarImage", 61);
        A0H = A0063;
        ImagineSource A0064 = A00("MSGR_MEDIA_EDITOR", "MsgrMediaEditor", 62);
        A0X = A0064;
        ImagineSource A0065 = A00("FB_AI_CHARACTER_CONTENT", "FBAiCharacterContent", 63);
        ImagineSource A0066 = A00("FB_AI_CHARACTERS_STYLES_SELECTION", "FBAiCharactersStylesSelection", 64);
        ImagineSource A0067 = A00("IG_CANVAS_INSPIRATION_COMPOSER", "IgCanvasInspirationComposer", 65);
        A09 = A0067;
        ImagineSource A0068 = A00("MSGR_CANVAS_INSPIRATION_COMPOSER", "MsgrCanvasInspirationComposer", 66);
        A0K = A0068;
        ImagineSource A0069 = A00("IG_CANVAS_CREATE_LONG_PRESS", "IgCanvasCreateLongPress", 67);
        A08 = A0069;
        ImagineSource A0070 = A00("MSGR_CANVAS_CREATE_LONG_PRESS", "MsgrCanvasCreateLongPress", 68);
        A0J = A0070;
        ImagineSource A0071 = A00("WHATSAPP", "Whatsapp", 69);
        A0f = A0071;
        ImagineSource A0072 = A00("MSGR_PHOTO_MESSAGE_SIDE_ENTRY_FOR_BOT_IMAGE", "MsgrPhotoMessageSideEntryForBotImage", 70);
        A0b = A0072;
        ImagineSource A0073 = A00("MSGR_PHOTO_MESSAGE_SIDE_ENTRY_FOR_USER_IMAGE", "MsgrPhotoMessageSideEntryForUserImage", 71);
        A0c = A0073;
        ImagineSource A0074 = A00("MSGR_DETERMINISTIC_ENTRYPOINT", "MsgrDeterministicEntrypoint", 72);
        A0Q = A0074;
        ImagineSource A0075 = A00("IG_AI_CHARACTER_PROFILE_PICTURE_EDIT", "IgAiCharacterProfilePictureEdit", 73);
        ImagineSource A0076 = A00("MSGR_EDIT_MUSTACHE_NUX", "MsgrEditMustacheNux", 74);
        A0R = A0076;
        ImagineSource A0077 = A00("MSGR_IMAGINE_UPSELL_ADMIN_TEXT", "MsgrImagineUpsellAdminText", 75);
        A0V = A0077;
        ImagineSource A0078 = A00("SLV_CHARACTERS", "SlvCharacters", 76);
        ImagineSource A0079 = A00("SLV_WEARABLES_LIGHTBOX", "SlvWearablesLightbox", 77);
        ImagineSource A0080 = A00("SLV_COMPOSER_ATTACHMENT", "SlvComposerAttachment", 78);
        ImagineSource A0081 = A00("SLV_COMPOSER_CAMERA_ATTACHMENT", "SlvComposerCameraAttachment", 79);
        ImagineSource A0082 = A00("SLV_WEARABLES_COMPOSE_LIGHTBOX", "SlvWearablesComposeLightbox", 80);
        ImagineSource A0083 = A00("SLV_IN_THREAD_LIGHTBOX", "SlvInThreadLightbox", 81);
        ImagineSource A0084 = A00("SLV_IN_RESPONSE_TOOLBAR", "SlvInResponseToolbar", 82);
        ImagineSource A0085 = A00("SLV_DEEPLINK", "SlvDeeplink", 83);
        ImagineSource A0086 = A00("SLV_REMIX", "SlvRemix", 84);
        ImagineSource A0087 = A00("IG_AI_STUDIO_AVATAR_IMAGE", "IgAiStudioAvatarImage", 85);
        A07 = A0087;
        ImagineSource A0088 = A00("SLV_CONVERSATION_STARTER", "SlvConversationStarter", 86);
        ImagineSource A0089 = A00("SLV_CONVERSATION_STARTER_IN_PROMPT_RESPONSE", "SilverstoneConversationStarterInPromptResponse", 87);
        ImagineSource A0090 = A00("SLV_NOTIFICATION", "SlvNotification", 88);
        ImagineSource A0091 = A00("IG_CONNECT_2025_DEEPLINK", "IgConnect2025Deeplink", 89);
        ImagineSource A0092 = A00("VIBES_LIGHTBOX", "VibesLightbox", 90);
        ImagineSource A0093 = A00("VIBES_V2V_RESTYLE_MIDCARD", "VibesV2VRestyleMidcard", 91);
        ImagineSource A0094 = A00("VIBES_CONVERSATION_STARTER", "VibesConversationStarter", 92);
        ImagineSource A0095 = A00("VIBES_REMIX", "VibesRemix", 93);
        ImagineSource A0096 = A00("VIBES_OS_SHARE_SHEET", "VibesOsShareSheet", 94);
        ImagineSource A0097 = A00("FB_REMIX_NOTIFICATION", "FbRemixNotification", 95);
        ImagineSource A0098 = A00("FB_STORIES_AI_TEXT_RESTYLE", "FbStoriesAiTextRestyle", 96);
        ImagineSource A0099 = A00("UNKNOWN", "Unknown", 97);
        ImagineSource[] imagineSourceArr = new ImagineSource[98];
        System.arraycopy(new ImagineSource[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, imagineSourceArr, 0, 27);
        System.arraycopy(new ImagineSource[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, imagineSourceArr, 27, 27);
        System.arraycopy(new ImagineSource[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, imagineSourceArr, 54, 27);
        System.arraycopy(new ImagineSource[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099}, 0, imagineSourceArr, 81, 17);
        A01 = imagineSourceArr;
        A00 = C3BA.A00(imagineSourceArr);
        CREATOR = C48998ObJ.A00(17);
    }

    public ImagineSource(String str, int i, String str2) {
        this.value = str2;
    }

    public static ImagineSource A00(String str, String str2, int i) {
        return new ImagineSource(str, i, str2);
    }

    public static ImagineSource valueOf(String str) {
        return (ImagineSource) Enum.valueOf(ImagineSource.class, str);
    }

    public static ImagineSource[] values() {
        return (ImagineSource[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
