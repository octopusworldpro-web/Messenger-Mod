.class public final enum Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string v2, "push_notification"

    const-string v1, "PUSH_NOTIFICATION"

    new-instance v16, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "thread_list"

    const-string v0, "THREAD_LIST"

    new-instance v15, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v15, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "search_result"

    const-string v0, "SEARCH_RESULT"

    new-instance v14, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "contact_detail"

    const-string v0, "CONTACT_DETAIL"

    new-instance v13, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v13, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "jewel_notification"

    const-string v0, "JEWEL_NOTIFICATION"

    new-instance v12, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "business_initiated_thread"

    const-string v0, "BUSINESS_INITIATED_THREAD"

    new-instance v11, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v11, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "ig_comment"

    const-string v0, "IG_COMMENT"

    new-instance v10, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "private_reply"

    const-string v0, "PRIVATE_REPLY"

    new-instance v9, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v9, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "thread_view"

    const-string v0, "THREAD_VIEW"

    new-instance v8, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "leads_center"

    const-string v0, "LEADS_CENTER"

    new-instance v7, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "create_order_rich_tip_intro"

    const-string v0, "CREATE_ORDER_RICH_TIP_INTRO"

    new-instance v6, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "calls_tab"

    const-string v0, "CALLS_TAB"

    new-instance v5, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "biz_ai_get_help"

    const-string v0, "BIZ_AI_GET_HELP"

    new-instance v4, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "ai_agent_inbox"

    const-string v1, "AI_AGENT_INBOX"

    new-instance v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;->A01:[Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;
    .locals 1

    const-class v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    return-object v0
.end method

.method public static values()[Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;
    .locals 1

    sget-object v0, Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;->A01:[Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/pages/app/commshub/ipc/CommsHubNavigationSource;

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
