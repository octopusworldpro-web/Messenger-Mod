.class public final enum LX/dDy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/dDy;

.field public static final enum A01:LX/dDy;

.field public static final enum A02:LX/dDy;

.field public static final enum A03:LX/dDy;

.field public static final enum A04:LX/dDy;

.field public static final enum A05:LX/dDy;

.field public static final enum A06:LX/dDy;

.field public static final enum A07:LX/dDy;

.field public static final enum A08:LX/dDy;

.field public static final enum A09:LX/dDy;

.field public static final enum A0A:LX/dDy;

.field public static final enum A0B:LX/dDy;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v2, 0x0

    const-string/jumbo v1, "poll"

    const-string v0, "POLL"

    new-instance v9, LX/dDy;

    invoke-direct {v9, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/dDy;->A07:LX/dDy;

    const/4 v2, 0x1

    const-string v1, "music"

    const-string v0, "MUSIC"

    new-instance v8, LX/dDy;

    invoke-direct {v8, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dDy;->A06:LX/dDy;

    const/4 v2, 0x2

    const-string/jumbo v1, "sticker"

    const-string v0, "STICKER"

    new-instance v7, LX/dDy;

    invoke-direct {v7, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dDy;->A08:LX/dDy;

    const/4 v3, 0x3

    const-string v2, "avatar_sticker"

    const-string v1, "AVATAR_STICKER"

    new-instance v21, LX/dDy;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "emoji"

    const-string v1, "EMOJI"

    new-instance v20, LX/dDy;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string/jumbo v2, "reel"

    const-string v1, "REEL"

    new-instance v19, LX/dDy;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "link"

    const-string v0, "LINK"

    new-instance v12, LX/dDy;

    invoke-direct {v12, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/dDy;->A04:LX/dDy;

    const/4 v3, 0x7

    const-string/jumbo v2, "photo"

    const-string v1, "PHOTO"

    new-instance v18, LX/dDy;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string/jumbo v2, "video"

    const-string v1, "VIDEO"

    new-instance v17, LX/dDy;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "gif"

    const-string v1, "GIF"

    new-instance v16, LX/dDy;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "location"

    const-string v0, "LOCATION"

    new-instance v15, LX/dDy;

    invoke-direct {v15, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "ai_generated_sticker"

    const-string v0, "AI_GENERATED_STICKER"

    new-instance v14, LX/dDy;

    invoke-direct {v14, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "add_yours"

    const-string v0, "ADD_YOURS"

    new-instance v13, LX/dDy;

    invoke-direct {v13, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/dDy;->A01:LX/dDy;

    const/16 v2, 0xd

    const-string/jumbo v1, "user"

    const-string v0, "USER"

    new-instance v11, LX/dDy;

    invoke-direct {v11, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/dDy;->A0A:LX/dDy;

    const/16 v2, 0xe

    const-string v1, "location_sticker"

    const-string v0, "LOCATION_STICKER"

    new-instance v10, LX/dDy;

    invoke-direct {v10, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/dDy;->A05:LX/dDy;

    const/16 v2, 0xf

    const-string/jumbo v1, "time_sticker"

    const-string v0, "TIME_STICKER"

    new-instance v6, LX/dDy;

    invoke-direct {v6, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dDy;->A09:LX/dDy;

    const/16 v2, 0x10

    const-string v1, "date_sticker"

    const-string v0, "DATE_STICKER"

    new-instance v5, LX/dDy;

    invoke-direct {v5, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dDy;->A03:LX/dDy;

    const/16 v2, 0x11

    const-string v1, "battery_sticker"

    const-string v0, "BATTERY_STICKER"

    new-instance v4, LX/dDy;

    invoke-direct {v4, v0, v2, v1}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dDy;->A02:LX/dDy;

    const/16 v3, 0x12

    const-string/jumbo v2, "weather_sticker"

    const-string v1, "WEATHER_STICKER"

    new-instance v0, LX/dDy;

    invoke-direct {v0, v1, v3, v2}, LX/dDy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/dDy;->A0B:LX/dDy;

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move-object/from16 v21, v9

    filled-new-array/range {v21 .. v39}, [LX/dDy;

    move-result-object v0

    sput-object v0, LX/dDy;->A00:[LX/dDy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dDy;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dDy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDy;

    return-object v0
.end method

.method public static values()[LX/dDy;
    .locals 1

    sget-object v0, LX/dDy;->A00:[LX/dDy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDy;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/dDy;->mValue:Ljava/lang/String;

    return-object v0
.end method
