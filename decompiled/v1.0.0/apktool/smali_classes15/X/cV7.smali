.class public final enum LX/cV7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/cV7;

.field public static final enum A01:LX/cV7;

.field public static final enum A02:LX/cV7;

.field public static final enum A03:LX/cV7;

.field public static final enum A04:LX/cV7;

.field public static final enum A05:LX/cV7;

.field public static final enum A06:LX/cV7;

.field public static final enum A07:LX/cV7;

.field public static final enum A08:LX/cV7;


# instance fields
.field public final level:LX/cV8;

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v3, "unknown"

    sget-object v2, LX/cV8;->A03:LX/cV8;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v5, LX/cV7;

    invoke-direct {v5, v2, v1, v3, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/cV7;->A08:LX/cV7;

    const-string v2, "cant_play"

    sget-object v3, LX/cV8;->A01:LX/cV8;

    const-string v1, "CANT_PLAY"

    const/4 v0, 0x1

    new-instance v6, LX/cV7;

    invoke-direct {v6, v3, v1, v2, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/cV7;->A02:LX/cV7;

    const-string/jumbo v2, "player_error"

    const-string v1, "PLAYER_ERROR"

    const/4 v0, 0x2

    new-instance v7, LX/cV7;

    invoke-direct {v7, v3, v1, v2, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/cV7;->A05:LX/cV7;

    const-string/jumbo v2, "no_audio"

    sget-object v4, LX/cV8;->A04:LX/cV8;

    const-string v1, "NO_AUDIO"

    const/4 v0, 0x3

    new-instance v8, LX/cV7;

    invoke-direct {v8, v4, v1, v2, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/cV7;->A04:LX/cV7;

    const-string v2, "black_screen"

    const-string v1, "BLACK_SCREEN"

    const/4 v0, 0x4

    new-instance v9, LX/cV7;

    invoke-direct {v9, v4, v1, v2, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/cV7;->A01:LX/cV7;

    const-string/jumbo v2, "player_warning"

    const-string v1, "PLAYER_WARNING"

    const/4 v0, 0x5

    new-instance v10, LX/cV7;

    invoke-direct {v10, v4, v1, v2, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/cV7;->A07:LX/cV7;

    const-string/jumbo v3, "player_info"

    sget-object v2, LX/cV8;->A02:LX/cV8;

    const-string v1, "PLAYER_INFO"

    const/4 v0, 0x6

    new-instance v11, LX/cV7;

    invoke-direct {v11, v2, v1, v3, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/cV7;->A06:LX/cV7;

    const-string v2, "captioning_error"

    const-string v1, "CAPTIONING_ERROR"

    const/4 v0, 0x7

    new-instance v12, LX/cV7;

    invoke-direct {v12, v4, v1, v2, v0}, LX/cV7;-><init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/cV7;->A03:LX/cV7;

    filled-new-array/range {v5 .. v12}, [LX/cV7;

    move-result-object v0

    sput-object v0, LX/cV7;->A00:[LX/cV7;

    return-void
.end method

.method public constructor <init>(LX/cV8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/cV7;->value:Ljava/lang/String;

    iput-object p1, p0, LX/cV7;->level:LX/cV8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cV7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/cV7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cV7;

    return-object v0
.end method

.method public static values()[LX/cV7;
    .locals 1

    sget-object v0, LX/cV7;->A00:[LX/cV7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cV7;

    return-object v0
.end method
