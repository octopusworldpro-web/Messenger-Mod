.class public final enum LX/gd3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gd3;

.field public static final enum A01:LX/gd3;

.field public static final enum A02:LX/gd3;

.field public static final enum A03:LX/gd3;

.field public static final enum A04:LX/gd3;

.field public static final enum A05:LX/gd3;

.field public static final enum A06:LX/gd3;

.field public static final enum A07:LX/gd3;

.field public static final enum A08:LX/gd3;

.field public static final enum A09:LX/gd3;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "challenge"

    const-string v0, "CHALLENGE"

    new-instance v3, LX/gd3;

    invoke-direct {v3, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gd3;->A01:LX/gd3;

    const/4 v2, 0x1

    const-string v1, "first_play"

    const-string v0, "FIRST_PLAY"

    new-instance v4, LX/gd3;

    invoke-direct {v4, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gd3;->A02:LX/gd3;

    const/4 v2, 0x2

    const-string/jumbo v1, "music_pick"

    const-string v0, "MUSIC_PICK"

    new-instance v5, LX/gd3;

    invoke-direct {v5, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gd3;->A03:LX/gd3;

    const/4 v2, 0x3

    const-string/jumbo v1, "pause_switch"

    const-string v0, "PAUSE_SWITCH"

    new-instance v6, LX/gd3;

    invoke-direct {v6, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gd3;->A04:LX/gd3;

    const/4 v2, 0x4

    const-string/jumbo v1, "play_again"

    const-string v0, "PLAY_AGAIN"

    new-instance v7, LX/gd3;

    invoke-direct {v7, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gd3;->A05:LX/gd3;

    const/4 v2, 0x5

    const-string/jumbo v1, "restart"

    const-string v0, "RESTART"

    new-instance v8, LX/gd3;

    invoke-direct {v8, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gd3;->A06:LX/gd3;

    const/4 v2, 0x6

    const-string/jumbo v1, "stage_select"

    const-string v0, "STAGE_SELECT"

    new-instance v9, LX/gd3;

    invoke-direct {v9, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gd3;->A07:LX/gd3;

    const/4 v2, 0x7

    const-string/jumbo v1, "up_next_auto"

    const-string v0, "UP_NEXT_AUTO"

    new-instance v10, LX/gd3;

    invoke-direct {v10, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gd3;->A08:LX/gd3;

    const/16 v2, 0x8

    const-string/jumbo v1, "up_next_tap"

    const-string v0, "UP_NEXT_TAP"

    new-instance v11, LX/gd3;

    invoke-direct {v11, v0, v2, v1}, LX/gd3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/gd3;->A09:LX/gd3;

    filled-new-array/range {v3 .. v11}, [LX/gd3;

    move-result-object v0

    sput-object v0, LX/gd3;->A00:[LX/gd3;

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

    iput-object p3, p0, LX/gd3;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gd3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gd3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gd3;

    return-object v0
.end method

.method public static values()[LX/gd3;
    .locals 1

    sget-object v0, LX/gd3;->A00:[LX/gd3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gd3;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gd3;->mValue:Ljava/lang/String;

    return-object v0
.end method
