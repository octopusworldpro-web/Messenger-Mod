.class public final enum LX/dD3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dD3;

.field public static final enum A02:LX/dD3;

.field public static final enum A03:LX/dD3;

.field public static final enum A04:LX/dD3;

.field public static final enum A05:LX/dD3;

.field public static final enum A06:LX/dD3;

.field public static final enum A07:LX/dD3;

.field public static final enum A08:LX/dD3;

.field public static final enum A09:LX/dD3;

.field public static final enum A0A:LX/dD3;

.field public static final enum A0B:LX/dD3;

.field public static final enum A0C:LX/dD3;

.field public static final enum A0D:LX/dD3;

.field public static final enum A0E:LX/dD3;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v11, LX/dD3;

    invoke-direct {v11, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dD3;->A0E:LX/dD3;

    const-string v1, "ENCODER_START_ERROR"

    const/4 v0, 0x1

    new-instance v10, LX/dD3;

    invoke-direct {v10, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dD3;->A0B:LX/dD3;

    const-string v1, "DECODER_START_ERROR"

    const/4 v0, 0x2

    new-instance v9, LX/dD3;

    invoke-direct {v9, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/dD3;->A08:LX/dD3;

    const-string v1, "ENCODER_DEQUEUE_ERROR"

    const/4 v0, 0x3

    new-instance v8, LX/dD3;

    invoke-direct {v8, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dD3;->A09:LX/dD3;

    const-string v1, "DECODER_DEQUEUE_ERROR"

    const/4 v0, 0x4

    new-instance v7, LX/dD3;

    invoke-direct {v7, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dD3;->A05:LX/dD3;

    const-string v1, "ENCODER_QUEUE_INPUT_ERROR"

    const/4 v0, 0x5

    new-instance v6, LX/dD3;

    invoke-direct {v6, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dD3;->A0A:LX/dD3;

    const-string v1, "DECODER_QUEUE_INPUT_ERROR"

    const/4 v0, 0x6

    new-instance v5, LX/dD3;

    invoke-direct {v5, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dD3;->A07:LX/dD3;

    const-string v1, "DECODER_FLUSH_ERROR"

    const/4 v0, 0x7

    new-instance v4, LX/dD3;

    invoke-direct {v4, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dD3;->A06:LX/dD3;

    const-string v1, "AUDIO_DECODER_FDK_AAC_START_ERROR"

    const/16 v0, 0x8

    new-instance v3, LX/dD3;

    invoke-direct {v3, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dD3;->A04:LX/dD3;

    const-string v1, "AUDIO_DECODER_FDK_AAC_DECODE_ERROR"

    const/16 v0, 0x9

    new-instance v2, LX/dD3;

    invoke-direct {v2, v1, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dD3;->A02:LX/dD3;

    const-string v12, "AUDIO_DECODER_FDK_AAC_FLUSH_ERROR"

    const/16 v0, 0xa

    new-instance v1, LX/dD3;

    invoke-direct {v1, v12, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/dD3;->A03:LX/dD3;

    const-string v13, "AUDIO_ENCODER_FDK_AAC_START_ERROR"

    const/16 v12, 0xb

    new-instance v23, LX/dD3;

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v13, "AUDIO_ENCODER_FDK_AAC_ENCODE_ERROR"

    const/16 v12, 0xc

    new-instance v22, LX/dD3;

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v13, "AUDIO_ENCODER_FDK_AAC_FLUSH_ERROR"

    const/16 v12, 0xd

    new-instance v21, LX/dD3;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v13, "AUDIO_DECODER_QUEUE_INPUT_ERROR"

    const/16 v12, 0xe

    new-instance v20, LX/dD3;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v13, "AUDIO_DECODER_DEQUEUE_ERROR"

    const/16 v12, 0xf

    new-instance v19, LX/dD3;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v13, "AUDIO_ENCODER_QUEUE_INPUT_ERROR"

    const/16 v12, 0x10

    new-instance v18, LX/dD3;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v13, "AUDIO_ENCODER_DEQUEUE_ERROR"

    const/16 v12, 0x11

    new-instance v17, LX/dD3;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v12, "FILE_NOT_FOUND_ERROR"

    const/16 v0, 0x12

    new-instance v14, LX/dD3;

    invoke-direct {v14, v12, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/dD3;->A0C:LX/dD3;

    const-string v13, "PLAYER_HANDLER_WATCHDOG_TIMEOUT"

    const/16 v12, 0x13

    new-instance v16, LX/dD3;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    const-string v12, "PLAYER_SURFACE_INVALID"

    const/16 v0, 0x14

    new-instance v15, LX/dD3;

    invoke-direct {v15, v12, v0}, LX/dD3;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/dD3;->A0D:LX/dD3;

    const-string v13, "DECODER_RELEASE_OUTPUT_BUFFER_ERROR"

    const/16 v12, 0x15

    new-instance v0, LX/dD3;

    invoke-direct {v0, v13, v12}, LX/dD3;-><init>(Ljava/lang/String;I)V

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v14

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    filled-new-array/range {v18 .. v39}, [LX/dD3;

    move-result-object v0

    sput-object v0, LX/dD3;->A01:[LX/dD3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dD3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/dD3;
    .locals 1

    :cond_0
    instance-of v0, p0, LX/dEs;

    if-eqz v0, :cond_1

    check-cast p0, LX/dEs;

    iget-object v0, p0, LX/dEs;->errorType:LX/dD3;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/fCG;

    if-eqz v0, :cond_2

    check-cast p0, LX/fCG;

    iget-object v0, p0, LX/fCG;->errorType:LX/dD3;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LX/dD3;->A0E:LX/dD3;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dD3;
    .locals 1

    const-class v0, LX/dD3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dD3;

    return-object v0
.end method

.method public static values()[LX/dD3;
    .locals 1

    sget-object v0, LX/dD3;->A01:[LX/dD3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dD3;

    return-object v0
.end method
