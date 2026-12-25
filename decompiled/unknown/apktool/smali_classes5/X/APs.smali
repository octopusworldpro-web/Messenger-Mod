.class public final enum LX/APs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/BTK;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/APs;

.field public static final enum A02:LX/APs;

.field public static final enum A03:LX/APs;

.field public static final enum A04:LX/APs;

.field public static final enum A05:LX/APs;

.field public static final enum A06:LX/APs;

.field public static final enum A07:LX/APs;

.field public static final enum A08:LX/APs;

.field public static final enum A09:LX/APs;

.field public static final enum A0A:LX/APs;

.field public static final enum A0B:LX/APs;

.field public static final enum A0C:LX/APs;

.field public static final enum A0D:LX/APs;

.field public static final enum A0E:LX/APs;


# instance fields
.field public final soundName:Ljava/lang/String;

.field public final volume:F


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const-string v3, "OUTGOING_STICKER_MESSAGE"

    const/4 v2, 0x0

    const-string v1, "outgoing_sticker_message"

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v19, LX/APs;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v12, v2}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v19, LX/APs;->A0B:LX/APs;

    const/4 v3, 0x1

    const-string/jumbo v2, "send"

    const-string v1, "SEND"

    new-instance v18, LX/APs;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v12, v3}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v18, LX/APs;->A0C:LX/APs;

    const-string v3, "hot_like_growing"

    const v2, 0x3db851ec    # 0.09f

    const-string v1, "HOT_LIKE_GROWING"

    const/4 v0, 0x2

    new-instance v11, LX/APs;

    invoke-direct {v11, v1, v3, v2, v0}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v11, LX/APs;->A06:LX/APs;

    const-string v2, "HOT_LIKE_SMALL"

    const/4 v1, 0x3

    const-string v0, "hot_like_small"

    const v3, 0x3e4ccccd    # 0.2f

    new-instance v10, LX/APs;

    invoke-direct {v10, v2, v0, v3, v1}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v10, LX/APs;->A09:LX/APs;

    const/4 v2, 0x4

    const-string v1, "hot_like_medium"

    const-string v0, "HOT_LIKE_MEDIUM"

    new-instance v9, LX/APs;

    invoke-direct {v9, v0, v1, v3, v2}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v9, LX/APs;->A08:LX/APs;

    const-string v2, "HOT_LIKE_LARGE"

    const/4 v1, 0x5

    const-string v0, "hot_like_large"

    const/high16 v3, 0x3e800000    # 0.25f

    new-instance v8, LX/APs;

    invoke-direct {v8, v2, v0, v3, v1}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v8, LX/APs;->A07:LX/APs;

    const/4 v2, 0x6

    const-string v1, "hot_like_timeout"

    const-string v0, "HOT_LIKE_TIMEOUT"

    new-instance v7, LX/APs;

    invoke-direct {v7, v0, v1, v3, v2}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v7, LX/APs;->A0A:LX/APs;

    const-string v2, "HOT_LIKE_CANCEL"

    const/4 v1, 0x7

    const-string v0, "hot_like_cancel"

    const v6, 0x3e19999a    # 0.15f

    new-instance v5, LX/APs;

    invoke-direct {v5, v2, v0, v6, v1}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v5, LX/APs;->A05:LX/APs;

    const/16 v3, 0x8

    const-string v2, "audio_clip_start"

    const-string v1, "AUDIO_CLIP_START"

    new-instance v17, LX/APs;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v12, v3}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const/16 v2, 0x9

    const-string v1, "audio_clip_send"

    const-string v0, "AUDIO_CLIP_SEND"

    new-instance v13, LX/APs;

    invoke-direct {v13, v0, v1, v12, v2}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v13, LX/APs;->A02:LX/APs;

    const/16 v2, 0xa

    const-string/jumbo v1, "voice_clip_timeout"

    const-string v0, "VOICE_CLIP_TIMEOUT"

    new-instance v4, LX/APs;

    invoke-direct {v4, v0, v1, v12, v2}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v4, LX/APs;->A0E:LX/APs;

    const/16 v2, 0xb

    const-string v1, "clip_cancel"

    const-string v0, "CLIP_CANCEL"

    new-instance v3, LX/APs;

    invoke-direct {v3, v0, v1, v12, v2}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v3, LX/APs;->A03:LX/APs;

    const/16 v14, 0xc

    const-string v1, "composer_tab_selected"

    const-string v0, "COMPOSER_TAB_SELECTED"

    new-instance v2, LX/APs;

    invoke-direct {v2, v0, v1, v12, v14}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v2, LX/APs;->A04:LX/APs;

    const/16 v0, 0xd

    const-string/jumbo v15, "video_clip_send"

    const-string v14, "VIDEO_CLIP_SEND"

    new-instance v1, LX/APs;

    invoke-direct {v1, v14, v15, v12, v0}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v1, LX/APs;->A0D:LX/APs;

    const/16 v15, 0xe

    const-string v14, "ephemeral_button_event_down"

    const-string v12, "EPHEMERAL_BUTTON_EVENT_DOWN"

    new-instance v16, LX/APs;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v6, v15}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    const/16 v0, 0xf

    const-string v15, "ephemeral_button_event_release"

    const-string v14, "EPHEMERAL_BUTTON_EVENT_RELEASE"

    new-instance v12, LX/APs;

    invoke-direct {v12, v14, v15, v6, v0}, LX/APs;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v17, v19

    move-object/from16 v19, v11

    filled-new-array/range {v17 .. v32}, [LX/APs;

    move-result-object v1

    sput-object v1, LX/APs;->A01:[LX/APs;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/APs;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/APs;->soundName:Ljava/lang/String;

    iput p3, p0, LX/APs;->volume:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/APs;
    .locals 1

    const-class v0, LX/APs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/APs;

    return-object v0
.end method

.method public static values()[LX/APs;
    .locals 1

    sget-object v0, LX/APs;->A01:[LX/APs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/APs;

    return-object v0
.end method


# virtual methods
.method public DSF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/APs;->soundName:Ljava/lang/String;

    return-object v0
.end method

.method public Dyf()F
    .locals 1

    iget v0, p0, LX/APs;->volume:F

    return v0
.end method
