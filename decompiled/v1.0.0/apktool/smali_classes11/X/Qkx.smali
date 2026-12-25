.class public final enum LX/Qkx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkx;

.field public static final enum A02:LX/Qkx;

.field public static final enum A03:LX/Qkx;

.field public static final enum A04:LX/Qkx;

.field public static final enum A05:LX/Qkx;

.field public static final enum A06:LX/Qkx;


# instance fields
.field public final app:Ljava/lang/String;

.field public final entryPoint:Ljava/lang/String;

.field public final firesCallEndedMutation:Z

.field public final phoneNumberSource:Ljava/lang/String;

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/16 v22, 0x0

    const-string v1, "TAPPABLE_PHONE"

    const-string v2, "ctm_tappable_phone"

    const-string v3, "ctm_phone_number_permalink"

    const-string v4, "fb4a"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v5, "ad_phone_number"

    new-instance v0, LX/Qkx;

    invoke-direct/range {v0 .. v7}, LX/Qkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v9, "PHONE_NUMBER_UPSELL"

    const-string v10, "phone_number_upsell"

    const-string v11, "thread_persistent_nav_pill"

    const-string v12, "messenger_android"

    new-instance v8, LX/Qkx;

    move-object v13, v5

    move v14, v7

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/Qkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v8, LX/Qkx;->A02:LX/Qkx;

    const-string v14, "PHONE_NUMBER_UPSELL_CALL_AGAIN"

    const-string v16, "call_log_xma"

    const/16 v19, 0x2

    new-instance v13, LX/Qkx;

    move-object v15, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/Qkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v13, LX/Qkx;->A03:LX/Qkx;

    const-string v15, "PHONE_NUMBER_UPSELL_CALL_AGAIN_MISSED"

    const-string v17, "missed_call_log_xma"

    const/16 v24, 0x0

    const/16 v20, 0x3

    new-instance v14, LX/Qkx;

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v21, v7

    invoke-direct/range {v14 .. v21}, LX/Qkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v14, LX/Qkx;->A04:LX/Qkx;

    const-string v18, "XMA_CALL_OPTIONS_B2P"

    const/16 v23, 0x4

    const-string v19, "xma_call_options"

    const-string v20, "biz_call_options_b2p"

    new-instance v17, LX/Qkx;

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v24}, LX/Qkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v17, LX/Qkx;->A05:LX/Qkx;

    const-string v26, "XMA_CALL_OPTIONS_P2B"

    const/16 v31, 0x5

    const-string v28, "biz_call_options_p2b"

    new-instance v25, LX/Qkx;

    move-object/from16 v27, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v22

    move/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/Qkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v25, LX/Qkx;->A06:LX/Qkx;

    move-object v1, v8

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v5, v25

    filled-new-array/range {v0 .. v5}, [LX/Qkx;

    move-result-object v0

    sput-object v0, LX/Qkx;->A01:[LX/Qkx;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Qkx;->value:Ljava/lang/String;

    iput-object p3, p0, LX/Qkx;->entryPoint:Ljava/lang/String;

    iput-object p4, p0, LX/Qkx;->app:Ljava/lang/String;

    iput-boolean p7, p0, LX/Qkx;->firesCallEndedMutation:Z

    iput-object p5, p0, LX/Qkx;->phoneNumberSource:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkx;
    .locals 1

    const-class v0, LX/Qkx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkx;

    return-object v0
.end method

.method public static values()[LX/Qkx;
    .locals 1

    sget-object v0, LX/Qkx;->A01:[LX/Qkx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkx;

    return-object v0
.end method
