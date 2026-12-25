.class public final enum LX/TuI;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/TuI;

.field public static final enum A01:LX/TuI;

.field public static final enum A02:LX/TuI;

.field public static final enum A03:LX/TuI;

.field public static final enum A04:LX/TuI;

.field public static final enum A05:LX/TuI;

.field public static final enum A06:LX/TuI;

.field public static final enum A07:LX/TuI;

.field public static final enum A08:LX/TuI;

.field public static final enum A09:LX/TuI;

.field public static final enum A0A:LX/TuI;

.field public static final enum A0B:LX/TuI;

.field public static final enum A0C:LX/TuI;

.field public static final enum A0D:LX/TuI;

.field public static final enum A0E:LX/TuI;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v3, 0x0

    const-string v2, "feed"

    const-string v1, "FEED"

    new-instance v24, LX/TuI;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "friends_tab"

    const-string v1, "FRIENDS_TAB"

    new-instance v23, LX/TuI;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "pymk"

    const-string v1, "PYMK"

    new-instance v22, LX/TuI;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/TuI;->A07:LX/TuI;

    const/4 v2, 0x3

    const-string v1, "friend_requests"

    const-string v0, "FRIEND_REQUESTS"

    new-instance v9, LX/TuI;

    invoke-direct {v9, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TuI;->A02:LX/TuI;

    const/4 v2, 0x4

    const-string v1, "thread_header"

    const-string v0, "THREAD_HEADER"

    new-instance v8, LX/TuI;

    invoke-direct {v8, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TuI;->A0D:LX/TuI;

    const/4 v2, 0x5

    const-string v1, "thread_details_header"

    const-string v0, "THREAD_DETAILS_HEADER"

    new-instance v7, LX/TuI;

    invoke-direct {v7, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TuI;->A0C:LX/TuI;

    const/4 v3, 0x6

    const-string v2, "thread_details_member_preview"

    const-string v1, "THREAD_DETAILS_MEMBER_PREVIEW"

    new-instance v21, LX/TuI;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "group_chat"

    const-string v0, "GROUP_CHAT"

    new-instance v10, LX/TuI;

    invoke-direct {v10, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TuI;->A03:LX/TuI;

    const/16 v2, 0x8

    const-string v1, "sender_tile"

    const-string v0, "SENDER_TILE"

    new-instance v6, LX/TuI;

    invoke-direct {v6, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TuI;->A0A:LX/TuI;

    const/16 v3, 0x9

    const-string v2, "friend_request_low_count"

    const-string v1, "FRIEND_REQUEST_LOW_COUNT"

    new-instance v20, LX/TuI;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "left_nav_friends_tab"

    const-string v0, "LEFT_NAV_FRIENDS_TAB"

    new-instance v11, LX/TuI;

    invoke-direct {v11, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TuI;->A04:LX/TuI;

    const/16 v3, 0xb

    const-string v2, "pymk_inbox_all_count"

    const-string v1, "PYMK_INBOX_ALL_COUNT"

    new-instance v19, LX/TuI;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "pymk_inbox_threadlist_end"

    const-string v0, "PYMK_INBOX_THREADLIST_END"

    new-instance v12, LX/TuI;

    invoke-direct {v12, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TuI;->A08:LX/TuI;

    const/16 v3, 0xd

    const-string v2, "pymk_inbox_low_count"

    const-string v1, "PYMK_INBOX_LOW_COUNT"

    new-instance v18, LX/TuI;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "pymk_left_nav_friends_tab"

    const-string v1, "PYMK_LEFT_NAV_FRIENDS_TAB"

    new-instance v17, LX/TuI;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xf

    const-string v2, "pymk_story_card"

    const-string v1, "PYMK_STORY_CARD"

    new-instance v16, LX/TuI;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "people_tab_active_now"

    const-string v0, "PEOPLE_TAB_ACTIVE_NOW"

    new-instance v15, LX/TuI;

    invoke-direct {v15, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/TuI;->A05:LX/TuI;

    const/16 v2, 0x11

    const-string v1, "people_tab_all_contacts"

    const-string v0, "PEOPLE_TAB_ALL_CONTACTS"

    new-instance v14, LX/TuI;

    invoke-direct {v14, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TuI;->A06:LX/TuI;

    const/16 v2, 0x12

    const-string v1, "close_friends_feed"

    const-string v0, "CLOSE_FRIENDS_FEED"

    new-instance v13, LX/TuI;

    invoke-direct {v13, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TuI;->A01:LX/TuI;

    const/16 v2, 0x13

    const-string v1, "story_viewer"

    const-string v0, "STORY_VIEWER"

    new-instance v5, LX/TuI;

    invoke-direct {v5, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TuI;->A0B:LX/TuI;

    const/16 v2, 0x14

    const-string v1, "self_view"

    const-string v0, "SELF_VIEW"

    new-instance v4, LX/TuI;

    invoke-direct {v4, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TuI;->A09:LX/TuI;

    const/16 v2, 0x15

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/TuI;

    invoke-direct {v3, v0, v2, v1}, LX/TuI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TuI;->A0E:LX/TuI;

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v20

    move-object/from16 v34, v11

    move-object/from16 v35, v19

    move-object/from16 v36, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v9

    filled-new-array/range {v24 .. v45}, [LX/TuI;

    move-result-object v0

    sput-object v0, LX/TuI;->A00:[LX/TuI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TuI;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/TuI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuI;

    return-object v0
.end method

.method public static values()[LX/TuI;
    .locals 1

    sget-object v0, LX/TuI;->A00:[LX/TuI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuI;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/TuI;->mValue:Ljava/lang/String;

    return-object v0
.end method
