.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMNetRankTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const-string v59, "UNDEFINED_RANKING_TYPE"

    const-string v60, "WWW_NULLSTATE"

    const-string v0, "ACTIVE_BEEPER"

    const-string v1, "BROADCAST_FLOW_NEEDY_CONTACTS"

    const-string v2, "BROADCAST_FLOW_TOP_CONTACTS"

    const-string v3, "BROADCAST_FLOW_TOP_CONTACTS_AND_TOP_THREAD_FB_SHARE"

    const-string v4, "BROADCAST_FLOW_TOP_CONTACTS_EXTERNAL_SHARE"

    const-string v5, "BROADCAST_FLOW_TOP_CONTACTS_FB_SHARE"

    const-string v6, "BROADCAST_FLOW_TOP_CONTACTS_MESSENGER_SHARE"

    const-string v7, "BROADCAST_FLOW_TOP_THREADS_FB_SHARE"

    const-string v8, "CONTACT_TAB_ACTIVE_NOW"

    const-string v9, "FB_H_SCROLL_RANKING"

    const-string v10, "FB_MESSAGING_USER_SEARCH"

    const-string v11, "FB_MESSAGING_USER_SEARCH_NULLSTATE"

    const-string v12, "FB_ORIGINAL_PRIVATE_SHARING"

    const-string v13, "INBOX_ACTIVE_NOW"

    const-string v14, "INBOX_ACTIVE_NOW_NO_BOOSTING"

    const-string v15, "INBOX_ACTIVE_NOW_PREFETCH"

    const-string v16, "INSTAGRAM_DIRECT_SEARCH_NULLSTATE"

    const-string v17, "MESSENGER_ACTIVE_NOW_TRAY_ACTIVE_CC"

    const-string v18, "MESSENGER_BCF_FREQUENTS"

    const-string v19, "MESSENGER_BLENDED_KEYPRESS"

    const-string v20, "MESSENGER_BLENDED_NULLSTATE"

    const-string v21, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    const-string v22, "MESSENGER_CARRIER_MESSAGING"

    const-string v23, "MESSENGER_CLOSE_CONNECTION"

    const-string v24, "MESSENGER_COMMUNITY_TAB_UNJOINED_COMMUNITIES"

    const-string v25, "MESSENGER_GAME_SEARCH"

    const-string v26, "MESSENGER_GROUP_SEARCH"

    const-string v27, "MESSENGER_INBOX_BIRTHDAY_ITEM"

    const-string v28, "MESSENGER_INBOX_THREADS"

    const-string v29, "MESSENGER_INBOX_TRAY_SMART_BLENDING"

    const-string v30, "MESSENGER_INBOX_TRAY_SUPER_MODEL"

    const-string v31, "MESSENGER_MONTAGE_SEEN_SHEET"

    const-string v32, "MESSENGER_NON_CONTACT_SEARCH"

    const-string v33, "MESSENGER_NOTIF_QP_TARGETING_UPSELL_TYPE"

    const-string v34, "MESSENGER_OMNIPICKER_KEYPRESS"

    const-string v35, "MESSENGER_OMNIPICKER_NULLSTATE"

    const-string v36, "MESSENGER_PAGE_SEARCH"

    const-string v37, "MESSENGER_PENDING_REQUEST"

    const-string v38, "MESSENGER_PRESENCE_POLLING_PERSONALIZATION"

    const-string v39, "MESSENGER_ROOM_INVITE"

    const-string v40, "MESSENGER_ROOM_INVITE_GROUP"

    const-string v41, "MESSENGER_ROOM_INVITE_SEARCH"

    const-string v42, "MESSENGER_SEARCH_BOOTSTRAP"

    const-string v43, "MESSENGER_SEARCH_NULLSTATE_FOLLOWER"

    const-string v44, "MESSENGER_SEARCH_NULL_STATE_UNBLENDED"

    const-string v45, "MESSENGER_SEARCH_QUERY_STATE_BLENDED"

    const-string v46, "MESSENGER_SENDS_28D"

    const-string v47, "MESSENGER_SHARE_SHEET"

    const-string v48, "MESSENGER_TRENDING_STICKERS"

    const-string v49, "MESSENGER_UNIV_NULLSTATE_BLEND"

    const-string v50, "MESSENGER_USER_SEARCH"

    const-string v51, "MESSENGER_USER_SEARCH_NULLSTATE"

    const-string v52, "MLITE_DIODE_PROMOTION"

    const-string v53, "MONTAGE_AND_ACTIVE_NOW"

    const-string v54, "MONTAGE_USER"

    const-string v55, "PSTN_TOP_CONTACTS"

    const-string v56, "RTC_GROWTH"

    const-string v57, "RTC_SEQUENTIAL_TOP_CONTACTS"

    const-string v58, "RTC_TOP_CONTACTS"

    filled-new-array/range {v0 .. v60}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMNetRankTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLMNetRankTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
