.class public final enum LX/W5I;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/W5I;

.field public static final enum A02:LX/W5I;

.field public static final enum A03:LX/W5I;

.field public static final enum A04:LX/W5I;

.field public static final enum A05:LX/W5I;

.field public static final enum A06:LX/W5I;

.field public static final enum A07:LX/W5I;

.field public static final enum A08:LX/W5I;

.field public static final enum A09:LX/W5I;

.field public static final enum A0A:LX/W5I;

.field public static final enum A0B:LX/W5I;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "THREAD_VIEW_ON_RESUME"

    const/4 v0, 0x0

    new-instance v10, LX/W5I;

    invoke-direct {v10, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/W5I;->A0B:LX/W5I;

    const-string v1, "THREAD_CHANGED"

    const/4 v0, 0x1

    new-instance v9, LX/W5I;

    invoke-direct {v9, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/W5I;->A0A:LX/W5I;

    const-string v2, "BANNER_NOTIFICATION_SHOWN"

    const/4 v1, 0x2

    new-instance v20, LX/W5I;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v2, "BANNER_TRIGGERS_DELTA_RECEIVED"

    const/4 v1, 0x3

    new-instance v19, LX/W5I;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMPOSER_OVERLAP_CHANGED"

    const/4 v0, 0x4

    new-instance v12, LX/W5I;

    invoke-direct {v12, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/W5I;->A04:LX/W5I;

    const-string v1, "COMPOSE_MODE_CHANGED"

    const/4 v0, 0x5

    new-instance v11, LX/W5I;

    invoke-direct {v11, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/W5I;->A05:LX/W5I;

    const-string v1, "AUDIO_CLIP_RENDERED"

    const/4 v0, 0x6

    new-instance v8, LX/W5I;

    invoke-direct {v8, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/W5I;->A02:LX/W5I;

    const-string v2, "SAME_THREAD_RELOAD"

    const/4 v1, 0x7

    new-instance v18, LX/W5I;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_DID_SEND_MESSAGE"

    const/16 v0, 0x8

    new-instance v13, LX/W5I;

    invoke-direct {v13, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/W5I;->A07:LX/W5I;

    const-string v1, "MEDIA_SENT"

    const/16 v0, 0x9

    new-instance v7, LX/W5I;

    invoke-direct {v7, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/W5I;->A06:LX/W5I;

    const-string v2, "DEEP_CONVERSATION_HAPPENED"

    const/16 v1, 0xa

    new-instance v17, LX/W5I;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_P2B_THREAD"

    const/16 v1, 0xb

    new-instance v16, LX/W5I;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_LEAD_INTENT_DETECTED"

    const/16 v0, 0xc

    new-instance v15, LX/W5I;

    invoke-direct {v15, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/W5I;->A09:LX/W5I;

    const-string v1, "CM_MQTT_UPDATE"

    const/16 v0, 0xd

    new-instance v14, LX/W5I;

    invoke-direct {v14, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/W5I;->A03:LX/W5I;

    const-string v1, "MESSENGER_LEAD_INTENT_AUTOMATIC_MARK_AS_LEAD"

    const/16 v0, 0xe

    new-instance v6, LX/W5I;

    invoke-direct {v6, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/W5I;->A08:LX/W5I;

    const-string v1, "MARKETING_MESSAGE_OPT_IN"

    const/16 v0, 0xf

    new-instance v5, LX/W5I;

    invoke-direct {v5, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v1, "CLICK_TO_SUBSCRIBE_IN_THREAD_OPT_IN"

    const/16 v0, 0x10

    new-instance v4, LX/W5I;

    invoke-direct {v4, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_LEAD_FORM_OPT_OUT_UPSELL"

    const/16 v0, 0x11

    new-instance v3, LX/W5I;

    invoke-direct {v3, v1, v0}, LX/W5I;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_THREAD_FIRST_USE_META_AI"

    const/16 v1, 0x12

    new-instance v0, LX/W5I;

    invoke-direct {v0, v2, v1}, LX/W5I;-><init>(Ljava/lang/String;I)V

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v18

    move-object/from16 v29, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    filled-new-array/range {v21 .. v39}, [LX/W5I;

    move-result-object v0

    sput-object v0, LX/W5I;->A01:[LX/W5I;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/W5I;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/W5I;
    .locals 1

    const-class v0, LX/W5I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W5I;

    return-object v0
.end method

.method public static values()[LX/W5I;
    .locals 1

    sget-object v0, LX/W5I;->A01:[LX/W5I;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W5I;

    return-object v0
.end method
