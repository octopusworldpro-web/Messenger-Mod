.class public final enum LX/24s;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/24s;

.field public static final enum A02:LX/24s;

.field public static final enum A03:LX/24s;

.field public static final enum A04:LX/24s;

.field public static final enum A05:LX/24s;

.field public static final enum A06:LX/24s;

.field public static final enum A07:LX/24s;

.field public static final enum A08:LX/24s;

.field public static final enum A09:LX/24s;

.field public static final enum A0A:LX/24s;

.field public static final enum A0B:LX/24s;

.field public static final enum A0C:LX/24s;

.field public static final enum A0D:LX/24s;

.field public static final enum A0E:LX/24s;

.field public static final enum A0F:LX/24s;

.field public static final enum A0G:LX/24s;

.field public static final enum A0H:LX/24s;

.field public static final enum A0I:LX/24s;

.field public static final enum A0J:LX/24s;

.field public static final enum A0K:LX/24s;

.field public static final enum A0L:LX/24s;

.field public static final enum A0M:LX/24s;


# instance fields
.field public final eventsConfigProviderRegistry:Ljava/lang/String;

.field public final inboxImpressionTrackListenerRegistry:Ljava/lang/String;

.field public final itemListProcessorRegistry:Ljava/lang/String;

.field public final itemSupplierRegistry:Ljava/lang/String;

.field public final threadMenuItemRegistry:Ljava/lang/String;

.field public final threadMetadataProviderRegistry:Ljava/lang/String;

.field public final threadNameRegistry:Ljava/lang/String;

.field public final threadSnippetRegistry:Ljava/lang/String;

.field public final threadSummaryFilterRegistry:Ljava/lang/String;

.field public final threadTimestampRegistry:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    const/16 v30, 0x0

    const-string v17, "INBOX"

    const-string v18, "Inbox"

    const-string v22, "MenuItems"

    const-string v26, "Identity"

    const/16 v28, 0x0

    new-instance v0, LX/24s;

    move-object/from16 v16, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    invoke-direct/range {v16 .. v28}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/24s;->A0A:LX/24s;

    const-string v28, "ACTIVE_NOW_TRAY"

    const-string v32, "ActiveNowTray"

    const/16 v39, 0x1

    new-instance v1, LX/24s;

    move-object/from16 v27, v1

    move-object/from16 v31, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v38, v18

    move-object/from16 v29, v18

    move-object/from16 v33, v22

    move-object/from16 v37, v26

    invoke-direct/range {v27 .. v39}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/24s;->A02:LX/24s;

    const-string v3, "ARCHIVED_FOLDER"

    const-string v4, "ArchivedFolder"

    const/4 v14, 0x2

    new-instance v2, LX/24s;

    move-object/from16 v5, v30

    move-object v6, v4

    move-object v7, v4

    move-object/from16 v8, v22

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object/from16 v12, v26

    move-object v13, v4

    invoke-direct/range {v2 .. v14}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/24s;->A03:LX/24s;

    const-string v4, "BUBBLES_INBOX"

    const-string v8, "BubblesInbox"

    const-string v9, "BubblesMenuItems"

    const/4 v15, 0x3

    new-instance v3, LX/24s;

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v8

    move-object v12, v5

    move-object/from16 v13, v26

    move-object v14, v5

    invoke-direct/range {v3 .. v15}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/24s;->A04:LX/24s;

    const-string v28, "CATEGORY_CHANNELS_MANAGEMENT"

    const-string v32, "CategoryChannelsManagement"

    const-string v31, "NoProcessors"

    const/16 v39, 0x4

    new-instance v4, LX/24s;

    move-object/from16 v27, v4

    move-object/from16 v29, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v30

    move-object/from16 v38, v30

    invoke-direct/range {v27 .. v39}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/24s;->A06:LX/24s;

    const-string v6, "COMMUNITY_CHANNELS"

    const-string v7, "CommunityChannelList"

    const/16 v17, 0x5

    new-instance v5, LX/24s;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object/from16 v11, v22

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v15, v26

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v17}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/24s;->A07:LX/24s;

    const-string v33, "MARKETPLACE_FOLDER"

    const-string v34, "MarketplaceFolder"

    const/16 v44, 0x6

    new-instance v6, LX/24s;

    move-object/from16 v32, v6

    move-object/from16 v35, v30

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v11

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v15

    move-object/from16 v43, v34

    invoke-direct/range {v32 .. v44}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/24s;->A0D:LX/24s;

    const-string v33, "MARKETPLACE_LISTING_FOLDER"

    const-string v36, "DefaultThreadListFolder"

    const-string v37, "MarketplaceListingFolder"

    const/16 v44, 0x7

    new-instance v7, LX/24s;

    move-object/from16 v32, v7

    move-object/from16 v42, v37

    invoke-direct/range {v32 .. v44}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/24s;->A0E:LX/24s;

    const-string v38, "MARKETPLACE_SELLER_LISTINGS_FOLDER"

    const-string v41, "MarketplaceSellerListingsFolder"

    const/16 v49, 0x8

    new-instance v8, LX/24s;

    move-object/from16 v37, v8

    move-object/from16 v40, v30

    move-object/from16 v42, v41

    move-object/from16 v43, v11

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v41

    move-object/from16 v48, v34

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/24s;->A0F:LX/24s;

    const-string v38, "MESSAGE_REQUESTS"

    const-string v42, "MessageRequestFolder"

    const-string v44, "MessageRequests"

    const/16 v49, 0x9

    new-instance v9, LX/24s;

    move-object/from16 v37, v9

    move-object/from16 v39, v30

    move-object/from16 v41, v36

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    move-object/from16 v47, v15

    move-object/from16 v48, v44

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/24s;->A0G:LX/24s;

    const-string v38, "WORKCHAT_INBOX"

    const-string v46, "WorkchatInbox"

    const/16 v49, 0xa

    new-instance v10, LX/24s;

    move-object/from16 v37, v10

    move-object/from16 v41, v31

    move-object/from16 v42, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v48, v46

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/24s;->A0M:LX/24s;

    const-string v38, "INTEROP"

    const-string v39, "InteropFolder"

    const/16 v49, 0xb

    new-instance v11, LX/24s;

    move-object/from16 v37, v11

    move-object/from16 v42, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v48, v18

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/24s;->A0B:LX/24s;

    const-string v38, "SUPPORT_FOLDER"

    const-string v42, "SupportFolder"

    const/16 v49, 0xc

    new-instance v12, LX/24s;

    move-object/from16 v37, v12

    move-object/from16 v39, v30

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v48, v42

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/24s;->A0K:LX/24s;

    const-string v38, "HISTORY_INBOX"

    const-string v42, "HistoryInbox"

    const/16 v49, 0xd

    new-instance v13, LX/24s;

    move-object/from16 v37, v13

    move-object/from16 v41, v36

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v48, v18

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/24s;->A09:LX/24s;

    const-string v17, "PUBLIC_CHANNEL_INVITES"

    const-string v20, "PublicChannelInvitesList"

    const-string v21, "PublicChannelInvites"

    const/16 v28, 0xe

    new-instance v14, LX/24s;

    move-object/from16 v16, v14

    move-object/from16 v27, v18

    invoke-direct/range {v16 .. v28}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/24s;->A0J:LX/24s;

    const-string v38, "THREAD_MANAGER_INBOX"

    const-string v42, "ThreadManagerInbox"

    const/16 v49, 0xf

    new-instance v15, LX/24s;

    move-object/from16 v37, v15

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v15, LX/24s;->A0L:LX/24s;

    const-string v38, "NFB_OVERFLOW_FOLDER"

    const-string v41, "NFBOverflowFolder"

    const/16 v49, 0x10

    new-instance v16, LX/24s;

    move-object/from16 v37, v16

    move-object/from16 v42, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v48, v41

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v16, LX/24s;->A0I:LX/24s;

    const-string v38, "COMMUNITY_FOLDER"

    const-string v41, "CommunityFolder"

    const/16 v49, 0x11

    new-instance v17, LX/24s;

    move-object/from16 v37, v17

    move-object/from16 v42, v41

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v48, v41

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v17, LX/24s;->A08:LX/24s;

    const-string v38, "META_AI_FOLDER"

    const-string v42, "MetaAiFolder"

    const/16 v49, 0x12

    new-instance v18, LX/24s;

    move-object/from16 v37, v18

    move-object/from16 v41, v31

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v48, v30

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/24s;->A0H:LX/24s;

    const-string v38, "JOBS_V2_FOLDER"

    const/16 v49, 0x13

    new-instance v19, LX/24s;

    move-object/from16 v37, v19

    move-object/from16 v39, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v22

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v48, v34

    invoke-direct/range {v37 .. v49}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/24s;->A0C:LX/24s;

    const-string v28, "BUSINESS_CHATS_FOLDER"

    const/16 v39, 0x14

    const-string v29, "BusinessChatsFolder"

    new-instance v20, LX/24s;

    move-object/from16 v27, v20

    move-object/from16 v31, v36

    move-object/from16 v32, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v38, v29

    move-object/from16 v33, v22

    move-object/from16 v37, v26

    invoke-direct/range {v27 .. v39}, LX/24s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/24s;->A05:LX/24s;

    filled-new-array/range {v0 .. v20}, [LX/24s;

    move-result-object v1

    sput-object v1, LX/24s;->A01:[LX/24s;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/24s;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/24s;->eventsConfigProviderRegistry:Ljava/lang/String;

    iput-object p3, p0, LX/24s;->inboxImpressionTrackListenerRegistry:Ljava/lang/String;

    iput-object p4, p0, LX/24s;->itemListProcessorRegistry:Ljava/lang/String;

    iput-object p5, p0, LX/24s;->itemSupplierRegistry:Ljava/lang/String;

    iput-object p6, p0, LX/24s;->threadMenuItemRegistry:Ljava/lang/String;

    iput-object p7, p0, LX/24s;->threadMetadataProviderRegistry:Ljava/lang/String;

    iput-object p8, p0, LX/24s;->threadNameRegistry:Ljava/lang/String;

    iput-object p9, p0, LX/24s;->threadSnippetRegistry:Ljava/lang/String;

    iput-object p10, p0, LX/24s;->threadSummaryFilterRegistry:Ljava/lang/String;

    iput-object p11, p0, LX/24s;->threadTimestampRegistry:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/24s;
    .locals 1

    const-class v0, LX/24s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/24s;

    return-object v0
.end method

.method public static values()[LX/24s;
    .locals 1

    sget-object v0, LX/24s;->A01:[LX/24s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/24s;

    return-object v0
.end method
