.class public final enum LX/Aic;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Aic;

.field public static final enum A01:LX/Aic;

.field public static final enum A02:LX/Aic;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const-string v2, "CAN_BE_MUTED"

    const/4 v1, 0x0

    new-instance v21, LX/Aic;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v2, "MK_INTERACTIVE_EFFECTS"

    const/4 v1, 0x1

    new-instance v20, LX/Aic;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "INTERACTIVE_MULTIPLAYER"

    const/4 v0, 0x2

    new-instance v11, LX/Aic;

    invoke-direct {v11, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Aic;->A01:LX/Aic;

    const-string v2, "INTERACTIVE_SOLO"

    const/4 v1, 0x3

    new-instance v19, LX/Aic;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v2, "PHOTOBOOTH"

    const/4 v1, 0x4

    new-instance v18, LX/Aic;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v2, "HD_CAPTURE_SHARE_FINAL_PHOTO"

    const/4 v1, 0x5

    new-instance v17, LX/Aic;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v2, "HD_CAPTURE"

    const/4 v1, 0x6

    new-instance v16, LX/Aic;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "MULTIPLE_STREAMS_PLAN_B"

    const/4 v0, 0x7

    new-instance v15, LX/Aic;

    invoke-direct {v15, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOX_SERVER_ESCALATION"

    const/16 v0, 0x8

    new-instance v14, LX/Aic;

    invoke-direct {v14, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "COWATCH"

    const/16 v0, 0x9

    new-instance v13, LX/Aic;

    invoke-direct {v13, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "GROUP_COWATCH"

    const/16 v0, 0xa

    new-instance v12, LX/Aic;

    invoke-direct {v12, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "NFCP"

    const/16 v0, 0xb

    new-instance v10, LX/Aic;

    invoke-direct {v10, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "MW_AV_ESCALATION"

    const/16 v0, 0xc

    new-instance v9, LX/Aic;

    invoke-direct {v9, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "IG_MEDIA_PICKER"

    const/16 v0, 0xd

    new-instance v8, LX/Aic;

    invoke-direct {v8, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "MULTIPEER_EFFECT"

    const/16 v0, 0xe

    new-instance v7, LX/Aic;

    invoke-direct {v7, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Aic;->A02:LX/Aic;

    const-string v1, "COWATCH_AD"

    const/16 v0, 0xf

    new-instance v6, LX/Aic;

    invoke-direct {v6, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "VR_SCREEN_SHARE"

    const/16 v0, 0x10

    new-instance v5, LX/Aic;

    invoke-direct {v5, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "VR_SCREEN_SHARE_FOR_GROUP_CALLS"

    const/16 v0, 0x11

    new-instance v4, LX/Aic;

    invoke-direct {v4, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v1, "VR_INCOMING_VIDEO"

    const/16 v0, 0x12

    new-instance v3, LX/Aic;

    invoke-direct {v3, v1, v0}, LX/Aic;-><init>(Ljava/lang/String;I)V

    const-string v2, "VR_SELF_VIEW"

    const/16 v1, 0x13

    new-instance v0, LX/Aic;

    invoke-direct {v0, v2, v1}, LX/Aic;-><init>(Ljava/lang/String;I)V

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v22, v20

    filled-new-array/range {v21 .. v40}, [LX/Aic;

    move-result-object v0

    sput-object v0, LX/Aic;->A00:[LX/Aic;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Aic;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Aic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Aic;

    return-object v0
.end method

.method public static values()[LX/Aic;
    .locals 1

    sget-object v0, LX/Aic;->A00:[LX/Aic;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Aic;

    return-object v0
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x152

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "CAN_BE_MUTED"

    return-object v0

    :pswitch_1
    const-string v0, "MK_INTERACTIVE_EFFECTS"

    return-object v0

    :pswitch_2
    const-string v0, "INTERACTIVE_MULTIPLAYER"

    return-object v0

    :pswitch_3
    const-string v0, "INTERACTIVE_SOLO"

    return-object v0

    :pswitch_4
    const-string v0, "PHOTOBOOTH"

    return-object v0

    :pswitch_5
    const-string v0, "HD_CAPTURE_SHARE_FINAL_PHOTO"

    return-object v0

    :pswitch_6
    const-string v0, "HD_CAPTURE"

    return-object v0

    :pswitch_7
    const-string v0, "MULTIPLE_STREAMS_PLAN_B"

    return-object v0

    :pswitch_8
    const-string v0, "SERVESC"

    return-object v0

    :pswitch_9
    const-string v0, "cowatch"

    return-object v0

    :pswitch_a
    const-string v0, "GROUP_COWATCH"

    return-object v0

    :pswitch_b
    const-string v0, "NFCP_SUPPORTED"

    return-object v0

    :pswitch_c
    const-string v0, "MW_AV_ESCALATION"

    return-object v0

    :pswitch_d
    const-string v0, "ig_media_picker"

    return-object v0

    :pswitch_e
    const-string v0, "multipeer_effect"

    return-object v0

    :pswitch_f
    const-string v0, "cowatch_ad"

    return-object v0

    :pswitch_10
    const-string/jumbo v0, "vr_screen_share"

    return-object v0

    :pswitch_11
    const-string/jumbo v0, "vr_screen_share_for_group_calls"

    return-object v0

    :pswitch_12
    const-string/jumbo v0, "vr_incoming_video"

    return-object v0

    :pswitch_13
    const-string/jumbo v0, "vr_self_view"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
