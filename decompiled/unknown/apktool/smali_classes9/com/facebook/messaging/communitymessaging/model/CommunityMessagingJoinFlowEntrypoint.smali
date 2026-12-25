.class public final enum Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A04:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A07:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A08:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A09:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0A:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0B:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0C:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0E:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0G:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final enum A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const-string v2, "SHARED_LINK"

    const/4 v1, 0x0

    new-instance v25, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0E:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v2, "SEARCH"

    const/4 v1, 0x1

    new-instance v24, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v2, "DIRECT_INVITE_NOTIFICATION"

    const/4 v1, 0x2

    new-instance v23, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A06:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v1, "IA_INBOX_COMMUNITY_INVITE"

    const/4 v0, 0x3

    new-instance v13, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v13, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A08:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v2, "ACTIVE_NOW_TRAY"

    const/4 v1, 0x4

    new-instance v22, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const-string v1, "CHATS_IN_YOUR_COMMUNITIES"

    const/4 v0, 0x5

    new-instance v12, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v12, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A02:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v1, "RECOMMENDED_COMMUNITIES"

    const/4 v0, 0x6

    new-instance v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v11, v1, v0, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0C:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v2, "HIGHLIGHTS"

    const/4 v1, 0x7

    new-instance v21, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const-string v2, "CHAT_ENTITY"

    const/16 v1, 0x8

    new-instance v20, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const-string v2, "HIGHLIGHTS_TAB"

    const/16 v1, 0x9

    const/16 v3, 0xb

    new-instance v19, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const-string v1, "INBOX_CHANNEL_FOLDER"

    const/16 v0, 0xa

    const/16 v4, 0xc

    new-instance v10, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v10, v1, v0, v4}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A09:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v2, "QP_BANNER_GYSJ"

    const/16 v1, 0xd

    new-instance v18, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const-string v0, "COMMUNITIES_TAB"

    const/16 v3, 0xe

    new-instance v9, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v9, v0, v4, v3}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v0, "XMA"

    const/16 v2, 0xf

    new-instance v8, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v8, v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v0, "WEB_SPLASH"

    const/16 v1, 0x10

    new-instance v7, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v7, v0, v3, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0G:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v0, "MOBILE_SPLASH"

    const/16 v4, 0x11

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v6, v0, v2, v4}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0B:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v0, "LINK_PREVIEW_REDIRECT"

    const/16 v3, 0x12

    new-instance v5, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v5, v0, v1, v3}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0A:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v1, "JOIN_CHAT_CHANNELS"

    const/16 v2, 0x13

    new-instance v17, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const-string v1, "COMMUNITY_CONTAINER"

    const/16 v0, 0x22

    new-instance v4, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v4, v1, v3, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A04:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const-string v1, "DEEPLINK_NO_COMMUNITY_FOLDER_ROW"

    const/16 v0, 0x24

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v3, v1, v2, v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v0, 0x14

    const/16 v14, 0x25

    const-string v2, "COMMUNITY_PREVIEW"

    new-instance v16, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v0, v14}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x15

    const/16 v2, 0x26

    const-string v1, "FB_EVENT"

    new-instance v14, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v14, v1, v0, v2}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A07:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v2, 0x16

    const/16 v1, 0x27

    const-string v0, "SHARE_TO_STORY"

    new-instance v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-direct {v15, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v17

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v16

    move-object/from16 v46, v14

    move-object/from16 v47, v15

    move-object/from16 v27, v23

    move-object/from16 v28, v13

    move-object/from16 v29, v22

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v10

    move-object/from16 v36, v18

    move-object/from16 v26, v24

    filled-new-array/range {v25 .. v47}, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A01:[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x8

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;
    .locals 6

    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;
    .locals 1

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A01:[Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
