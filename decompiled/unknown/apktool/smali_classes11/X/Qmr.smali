.class public final enum LX/Qmr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmr;

.field public static final enum A01:LX/Qmr;

.field public static final enum A02:LX/Qmr;

.field public static final enum A03:LX/Qmr;

.field public static final enum A04:LX/Qmr;

.field public static final enum A05:LX/Qmr;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "game_hub"

    const-string v0, "GAME_HUB"

    new-instance v3, LX/Qmr;

    invoke-direct {v3, v0, v2, v1}, LX/Qmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qmr;->A01:LX/Qmr;

    const/4 v2, 0x1

    const-string v1, "join"

    const-string v0, "JOIN"

    new-instance v4, LX/Qmr;

    invoke-direct {v4, v0, v2, v1}, LX/Qmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmr;->A02:LX/Qmr;

    const/4 v2, 0x2

    const-string v1, "other"

    const-string v0, "OTHER"

    new-instance v5, LX/Qmr;

    invoke-direct {v5, v0, v2, v1}, LX/Qmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "play"

    const-string v0, "PLAY"

    new-instance v6, LX/Qmr;

    invoke-direct {v6, v0, v2, v1}, LX/Qmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qmr;->A03:LX/Qmr;

    const/4 v2, 0x4

    const-string v1, "see_leaderboard"

    const-string v0, "SEE_LEADERBOARD"

    new-instance v7, LX/Qmr;

    invoke-direct {v7, v0, v2, v1}, LX/Qmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qmr;->A04:LX/Qmr;

    const/4 v2, 0x5

    const-string v1, "start_new_challenge"

    const-string v0, "START_NEW_CHALLENGE"

    new-instance v8, LX/Qmr;

    invoke-direct {v8, v0, v2, v1}, LX/Qmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qmr;->A05:LX/Qmr;

    filled-new-array/range {v3 .. v8}, [LX/Qmr;

    move-result-object v0

    sput-object v0, LX/Qmr;->A00:[LX/Qmr;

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

    iput-object p3, p0, LX/Qmr;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmr;

    return-object v0
.end method

.method public static values()[LX/Qmr;
    .locals 1

    sget-object v0, LX/Qmr;->A00:[LX/Qmr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmr;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmr;->mValue:Ljava/lang/String;

    return-object v0
.end method
