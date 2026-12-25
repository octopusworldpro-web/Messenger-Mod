.class public final enum LX/Zwb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwb;

.field public static final enum A01:LX/Zwb;

.field public static final enum A02:LX/Zwb;

.field public static final enum A03:LX/Zwb;

.field public static final enum A04:LX/Zwb;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "send_score"

    const-string v0, "SEND_SCORE"

    new-instance v6, LX/Zwb;

    invoke-direct {v6, v0, v2, v1}, LX/Zwb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwb;->A04:LX/Zwb;

    const/4 v2, 0x1

    const-string v1, "play_again"

    const-string v0, "PLAY_AGAIN"

    new-instance v5, LX/Zwb;

    invoke-direct {v5, v0, v2, v1}, LX/Zwb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwb;->A02:LX/Zwb;

    const/4 v2, 0x2

    const-string v1, "see_all_games"

    const-string v0, "SEE_ALL_GAMES"

    new-instance v4, LX/Zwb;

    invoke-direct {v4, v0, v2, v1}, LX/Zwb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwb;->A03:LX/Zwb;

    const/4 v3, 0x3

    const-string v2, "close"

    const-string v1, "CLOSE"

    new-instance v0, LX/Zwb;

    invoke-direct {v0, v1, v3, v2}, LX/Zwb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Zwb;->A01:LX/Zwb;

    filled-new-array {v6, v5, v4, v0}, [LX/Zwb;

    move-result-object v0

    sput-object v0, LX/Zwb;->A00:[LX/Zwb;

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

    iput-object p3, p0, LX/Zwb;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwb;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwb;

    return-object v0
.end method

.method public static values()[LX/Zwb;
    .locals 1

    sget-object v0, LX/Zwb;->A00:[LX/Zwb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwb;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwb;->mValue:Ljava/lang/String;

    return-object v0
.end method
