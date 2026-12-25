.class public final enum Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public static final enum A08:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;


# instance fields
.field public final identifier:Ljava/lang/String;

.field public final syncGroupId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/16 v3, 0xf2

    const-string/jumbo v2, "no_sync"

    const-string v1, "NO_SYNC"

    const/4 v0, 0x0

    new-instance v11, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v11, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A08:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v2, 0xdf

    const-string/jumbo v1, "instagram_network"

    const-string v0, "INSTAGRAM_NETWORK"

    const/4 v5, 0x1

    new-instance v10, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v10, v0, v5, v2, v1}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v4, 0xec

    const-string/jumbo v3, "instagram_pending"

    const-string v2, "INSTAGRAM_PENDING"

    const/4 v1, 0x2

    new-instance v19, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0xe7

    const-string/jumbo v3, "threads_network"

    const-string v2, "THREADS_NETWORK"

    const/4 v1, 0x3

    new-instance v18, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0xe6

    const-string/jumbo v3, "slide_instagram_network"

    const-string v2, "SLIDE_INSTAGRAM_NETWORK"

    const/4 v1, 0x4

    new-instance v17, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "facebook_open_messaging"

    const-string v0, "FACEBOOK_OPEN_MESSAGING"

    new-instance v14, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v14, v0, v2, v5, v1}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v3, 0x68

    const-string v2, "facebook_community_messaging"

    const-string v1, "FACEBOOK_COMMUNITY_MESSAGING"

    const/4 v0, 0x6

    new-instance v13, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v13, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A02:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v3, 0x5f

    const-string v2, "facebook_e2ee_messaging"

    const-string v1, "FACEBOOK_E2EE_MESSAGING"

    const/4 v0, 0x7

    new-instance v12, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v12, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v3, 0xed

    const-string v2, "facebook_paperplane"

    const-string v1, "FACEBOOK_PAPERPLANE"

    const/16 v0, 0x8

    new-instance v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v9, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v4, 0xef

    const-string v3, "facebook_paperplane_e2ee"

    const-string v2, "FACEBOOK_PAPERPLANE_E2EE"

    const/16 v1, 0x9

    new-instance v16, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xd1

    const-string v2, "e2ee_mps"

    const-string v1, "FACEBOOK_E2EE_MPS"

    const/16 v0, 0xa

    new-instance v15, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v15, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v3, 0xf0

    const-string/jumbo v2, "whatsapp_biz_ignition"

    const-string v1, "WHATSAPP_BIZ_IGNITION"

    const/16 v0, 0xb

    new-instance v8, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v8, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xfb

    const-string v2, "gizmo_ignition"

    const-string v1, "GIZMO_IGNITION"

    const/16 v0, 0xc

    new-instance v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v7, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xf4

    const-string v2, "ai_sdk_creator_assistant"

    const-string v1, "AI_SDK_CREATOR_ASSISTANT"

    const/16 v0, 0xd

    new-instance v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v6, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v3, 0xf1

    const-string v2, "ai_sdk"

    const-string v1, "AI_SDK"

    const/16 v0, 0xe

    new-instance v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v5, v1, v0, v3, v2}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v4, 0xf3

    const-string v3, "ai_sdk_maisa"

    const-string v2, "AI_SDK_MAISA"

    const/16 v1, 0xf

    new-instance v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    filled-new-array/range {v17 .. v32}, [Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-result-object v1

    sput-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iput-object p4, p0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    const-class v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public static values()[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:[Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method
