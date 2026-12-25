.class public final enum LX/dCM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCM;

.field public static final enum A02:LX/dCM;

.field public static final enum A03:LX/dCM;

.field public static final enum A04:LX/dCM;

.field public static final enum A05:LX/dCM;

.field public static final enum A06:LX/dCM;

.field public static final enum A07:LX/dCM;

.field public static final enum A08:LX/dCM;

.field public static final enum A09:LX/dCM;

.field public static final enum A0A:LX/dCM;


# instance fields
.field public final code:I

.field public final logTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v3, -0x1

    const-string/jumbo v2, "unknown_request"

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v11, LX/dCM;

    invoke-direct {v11, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/dCM;->A0A:LX/dCM;

    const/16 v3, 0x22b3

    const-string v2, "fb_game_share"

    const-string v1, "FB4A_GAME_SHARE"

    const/4 v0, 0x1

    new-instance v10, LX/dCM;

    invoke-direct {v10, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/dCM;->A05:LX/dCM;

    const/16 v4, 0x22b4

    const-string v3, "fb_score_share"

    const-string v2, "FB4A_SCORE_SHARE"

    const/4 v1, 0x2

    new-instance v19, LX/dCM;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x22b5

    const-string v2, "messenger_game_share"

    const-string v1, "MESSENGER_GAME_SHARE"

    const/4 v0, 0x3

    new-instance v12, LX/dCM;

    invoke-direct {v12, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/dCM;->A08:LX/dCM;

    const/16 v3, 0x22b7

    const-string v2, "messenger_challenge_creation"

    const-string v1, "CHALLENGE_CREATION_REQUEST"

    const/4 v0, 0x4

    new-instance v9, LX/dCM;

    invoke-direct {v9, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/dCM;->A03:LX/dCM;

    const/16 v3, 0x22b8

    const-string v2, "messenger_async_share"

    const-string v1, "MESSENGER_ASYNC_SHARE"

    const/4 v0, 0x5

    new-instance v8, LX/dCM;

    invoke-direct {v8, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/dCM;->A07:LX/dCM;

    const/16 v3, 0x22b9

    const-string v2, "fb_async_share"

    const-string v1, "FB4A_ASYNC_SHARE"

    const/4 v0, 0x6

    new-instance v7, LX/dCM;

    invoke-direct {v7, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/dCM;->A04:LX/dCM;

    const/16 v4, 0x22ba

    const-string v3, "fb_inspiration_score_share"

    const-string v2, "FB4A_INSPIRATION_SCORE_SHARE"

    const/4 v1, 0x7

    new-instance v18, LX/dCM;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v3}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0x22bb

    const-string v3, "messenger_montage_score_share"

    const-string v2, "MESSENGER_MONTAGE_SCORE_SHARE"

    const/16 v1, 0x8

    new-instance v17, LX/dCM;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0x22bc

    const-string v3, "fb_screenshot_share"

    const-string v2, "FB4A_SCREENSHOT_SHARE"

    const/16 v1, 0x9

    new-instance v16, LX/dCM;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v4, v3}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x22bd

    const-string v2, "messenger_screenshot_share"

    const-string v1, "MESSENGER_SCREENSHOT_SHARE"

    const/16 v0, 0xa

    new-instance v15, LX/dCM;

    invoke-direct {v15, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x22be

    const-string v2, "live_streaming_permissions"

    const-string v1, "LIVE_STREAMING_PERMISSIONS"

    const/16 v0, 0xb

    new-instance v14, LX/dCM;

    invoke-direct {v14, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0x22bf

    const-string v2, "iap_purchase_request"

    const-string v1, "PURCHASE_REQUEST_CODE"

    const/16 v0, 0xc

    new-instance v13, LX/dCM;

    invoke-direct {v13, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/dCM;->A09:LX/dCM;

    const/16 v3, 0x270b

    const-string v2, "messenger_group_creation"

    const-string v1, "GROUP_CREATION_REQUEST"

    const/16 v0, 0xd

    new-instance v6, LX/dCM;

    invoke-direct {v6, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/dCM;->A06:LX/dCM;

    const/16 v3, 0x22c0

    const-string/jumbo v2, "overlay_permission"

    const-string v1, "OVERLAY_PERMISSION_REQUEST"

    const/16 v0, 0xe

    new-instance v5, LX/dCM;

    invoke-direct {v5, v1, v0, v3, v2}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0x22c1

    const-string v3, "fb_ar_game_share"

    const-string v2, "AR_GAMES_SHARE"

    const/16 v1, 0xf

    new-instance v0, LX/dCM;

    invoke-direct {v0, v2, v1, v4, v3}, LX/dCM;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LX/dCM;->A02:LX/dCM;

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v19

    move-object/from16 v19, v12

    filled-new-array/range {v16 .. v31}, [LX/dCM;

    move-result-object v0

    sput-object v0, LX/dCM;->A01:[LX/dCM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dCM;->code:I

    iput-object p4, p0, LX/dCM;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCM;
    .locals 1

    const-class v0, LX/dCM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCM;

    return-object v0
.end method

.method public static values()[LX/dCM;
    .locals 1

    sget-object v0, LX/dCM;->A01:[LX/dCM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCM;

    return-object v0
.end method
