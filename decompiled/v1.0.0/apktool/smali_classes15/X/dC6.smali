.class public final enum LX/dC6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dC6;

.field public static final enum A02:LX/dC6;

.field public static final enum A03:LX/dC6;

.field public static final enum A04:LX/dC6;

.field public static final enum A05:LX/dC6;

.field public static final enum A06:LX/dC6;

.field public static final enum A07:LX/dC6;

.field public static final enum A08:LX/dC6;

.field public static final enum A09:LX/dC6;


# instance fields
.field public final family:LX/dAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const/4 v2, 0x0

    sget-object v1, LX/dAj;->A05:LX/dAj;

    const-string v0, "RECORDING_AUDIO"

    new-instance v9, LX/dC6;

    invoke-direct {v9, v1, v0, v2}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v9, LX/dC6;->A05:LX/dC6;

    const/4 v2, 0x1

    const-string v0, "RECORDING_VIDEO"

    new-instance v8, LX/dC6;

    invoke-direct {v8, v1, v0, v2}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v8, LX/dC6;->A06:LX/dC6;

    const/4 v3, 0x2

    const-string v2, "RECORDING_THUMBNAIL"

    new-instance v21, LX/dC6;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v3}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/4 v3, 0x3

    sget-object v2, LX/dAj;->A02:LX/dAj;

    const-string v0, "TIMELINE_PLAYBACK_AUDIO"

    new-instance v10, LX/dC6;

    invoke-direct {v10, v2, v0, v3}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v10, LX/dC6;->A07:LX/dC6;

    const/4 v4, 0x4

    const-string v3, "TIMELINE_PLAYBACK_VIDEO"

    new-instance v20, LX/dC6;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v3, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/4 v4, 0x5

    const-string v3, "TIMELINE_PROXY_VIDEO"

    new-instance v19, LX/dC6;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/4 v4, 0x6

    const-string v3, "THUMBNAIL_EXTRACTION"

    new-instance v18, LX/dC6;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/4 v4, 0x7

    const-string v3, "TIMELINE_WAVEFORM"

    new-instance v17, LX/dC6;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v4, 0x8

    const-string v3, "TIMELINE_AUDIO_SEPARATION"

    new-instance v16, LX/dC6;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v4, 0x9

    sget-object v3, LX/dAj;->A03:LX/dAj;

    const-string v0, "EXPORT_AUDIO"

    new-instance v14, LX/dC6;

    invoke-direct {v14, v3, v0, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v14, LX/dC6;->A04:LX/dC6;

    const/16 v4, 0xa

    const-string v0, "EXPORT_VIDEO"

    new-instance v13, LX/dC6;

    invoke-direct {v13, v3, v0, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v4, 0xb

    const-string v0, "COVER_PHOTO"

    new-instance v12, LX/dC6;

    invoke-direct {v12, v3, v0, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v4, 0xc

    const-string v0, "BACKGROUND_PROCESSING"

    new-instance v11, LX/dC6;

    invoke-direct {v11, v3, v0, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v4, 0xd

    const-string v0, "UNKNOWN_TRANSCODE"

    new-instance v7, LX/dC6;

    invoke-direct {v7, v3, v0, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v7, LX/dC6;->A09:LX/dC6;

    const/16 v4, 0xe

    const-string v0, "UNKNOWN_THUMBNAIL"

    new-instance v6, LX/dC6;

    invoke-direct {v6, v2, v0, v4}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v2, 0xf

    const-string v0, "BUFFERED_AUDIO"

    new-instance v5, LX/dC6;

    invoke-direct {v5, v3, v0, v2}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v5, LX/dC6;->A03:LX/dC6;

    const/16 v2, 0x10

    const-string v0, "BOOMERANG_VIDEO"

    new-instance v4, LX/dC6;

    invoke-direct {v4, v3, v0, v2}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v4, LX/dC6;->A02:LX/dC6;

    const/16 v2, 0x11

    const-string v0, "RECORDING_BOOMERANG_VIDEO"

    new-instance v3, LX/dC6;

    invoke-direct {v3, v1, v0, v2}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    const/16 v15, 0x12

    sget-object v2, LX/dAj;->A04:LX/dAj;

    const-string v1, "UNKNOWN"

    new-instance v0, LX/dC6;

    invoke-direct {v0, v2, v1, v15}, LX/dC6;-><init>(LX/dAj;Ljava/lang/String;I)V

    sput-object v0, LX/dC6;->A08:LX/dC6;

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v21

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    filled-new-array/range {v22 .. v40}, [LX/dC6;

    move-result-object v0

    sput-object v0, LX/dC6;->A01:[LX/dC6;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dC6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/dAj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/dC6;->family:LX/dAj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dC6;
    .locals 1

    const-class v0, LX/dC6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dC6;

    return-object v0
.end method

.method public static values()[LX/dC6;
    .locals 1

    sget-object v0, LX/dC6;->A01:[LX/dC6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dC6;

    return-object v0
.end method
