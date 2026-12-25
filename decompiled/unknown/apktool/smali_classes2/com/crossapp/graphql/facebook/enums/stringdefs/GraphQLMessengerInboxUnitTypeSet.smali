.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerInboxUnitTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 78

    const-string v76, "WORKCHAT_INVITE"

    const-string v77, "WORKCHAT_UPCOMING_MEETINGS"

    const-string v0, "ACTIVE_NOW"

    const-string v1, "ACTIVITY_TAB_CHAT_SUGGESTIONS"

    const-string v2, "ALL_CONTACTS"

    const-string v3, "ALL_REMAINING_THREADS"

    const-string v4, "ALOHA"

    const-string v5, "ANNOUNCEMENT"

    const-string v6, "BIIM_OUTBOUND_THREADS"

    const-string v7, "BLENDED_FAVORITE"

    const-string v8, "BLENDED_HSCROLL"

    const-string v9, "BMR"

    const-string v10, "BYMM"

    const-string v11, "CAMERA_ROLL"

    const-string v12, "CHATS_IN_YOUR_COMMUNITIES"

    const-string v13, "CHAT_EXTENSION_SUGGESTION"

    const-string v14, "COMBINED_DIRECT_M"

    const-string v15, "COMMUNITY_FOLDER"

    const-string v16, "CONVERSATION_REQUESTS"

    const-string v17, "CONVERSATION_STARTERS"

    const-string v18, "CYMK"

    const-string v19, "DIRECT_M"

    const-string v20, "DISCOVERY_DIRECTORY_CATEGORY"

    const-string v21, "DISCOVERY_DIRECTORY_IMAGE_BANNER"

    const-string v22, "DISCOVERY_LOCATION_UPSELL"

    const-string v23, "DISCOVER_TAB_UNIT"

    const-string v24, "EXTERNAL_URL"

    const-string v25, "FAVORITED_THREADS"

    const-string v26, "FEATURED_STICKER_PACKS"

    const-string v27, "FROM_ADS"

    const-string v28, "GAMES"

    const-string v29, "GIFS"

    const-string v30, "HIGH_INTENT_THREADS"

    const-string v31, "INBOX_SUBTABS"

    const-string v32, "INBOX_SUBTABS_NULL_STATE"

    const-string v33, "INSTANT_GAMES_BADGING"

    const-string v34, "INSTANT_GAMES_FOOTER"

    const-string v35, "INVITE"

    const-string v36, "MESSAGE_REQUEST_THREADS"

    const-string v37, "MESSAGE_THREADS"

    const-string v38, "MESSENGER_ADS"

    const-string v39, "MONTAGE_AND_ACTIVE_NOW"

    const-string v40, "MONTAGE_COMPOSER"

    const-string v41, "MOST_CALLED_CONNECTION"

    const-string v42, "MOST_RECENT_THREADS"

    const-string v43, "MSPLIT_IMPORTED_CONVERSATION_STARTERS"

    const-string v44, "MSPLIT_IMPORTED_CONVERSATION_STARTERS_HEADER"

    const-string v45, "MULTIACCOUNT"

    const-string v46, "NEARBY_COMMUNITY_CHATS"

    const-string v47, "NEARBY_COMMUNITY_CHATS_HEADER"

    const-string v48, "NEEDY_USERS"

    const-string v49, "PEOPLE_TAB_HONEYCOMB_ACTIVE_NOW"

    const-string v50, "PHOTO_REMINDERS"

    const-string v51, "PINNED_THREADS"

    const-string v52, "PLAY_OFFLINE_UNIT"

    const-string v53, "PRIORITY_THREADS"

    const-string v54, "PUBLIC_CHANNEL_INVITES_NULLSTATE"

    const-string v55, "PYMM"

    const-string v56, "QP"

    const-string v57, "READ_BUT_UNANSWERED_THREADS"

    const-string v58, "RECENT_GROUP_THREADS"

    const-string v59, "RECENT_SMS_THREADS"

    const-string v60, "RECOMMENDED_COMMUNITIES"

    const-string v61, "REENGAGEMENT_THREADS"

    const-string v62, "ROOM_SUGGESTIONS"

    const-string v63, "RTC_RECOMMENDATION"

    const-string v64, "SEE_ALL_ACTIVE"

    const-string v65, "SUBSCRIPTION_CONTENTS"

    const-string v66, "SUBSCRIPTION_NUX"

    const-string v67, "SUGGESTED_CHATS"

    const-string v68, "SUGGESTED_COMMUNITY_CHATS"

    const-string v69, "SUGGESTED_COMMUNITY_CHATS_HEADER"

    const-string v70, "SUGGESTED_FB_GROUPS_FOR_CHATS"

    const-string v71, "SUGGESTED_PUBLIC_CHANNELS"

    const-string v72, "SUGGESTED_PUBLIC_CHANNELS_HEADER"

    const-string v73, "UNREAD_THREADS"

    const-string v74, "VIDEOS"

    const-string v75, "WORKCHAT_GROUP_THREADS"

    filled-new-array/range {v0 .. v77}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerInboxUnitTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMessengerInboxUnitTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
