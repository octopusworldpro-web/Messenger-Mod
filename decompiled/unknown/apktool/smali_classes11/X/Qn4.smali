.class public final enum LX/Qn4;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qn4;

.field public static final enum A01:LX/Qn4;

.field public static final enum A02:LX/Qn4;

.field public static final enum A03:LX/Qn4;

.field public static final enum A04:LX/Qn4;

.field public static final enum A05:LX/Qn4;

.field public static final enum A06:LX/Qn4;

.field public static final enum A07:LX/Qn4;

.field public static final enum A08:LX/Qn4;

.field public static final enum A09:LX/Qn4;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "draw_and_guess"

    const-string v0, "DRAW_AND_GUESS"

    new-instance v3, LX/Qn4;

    invoke-direct {v3, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qn4;->A01:LX/Qn4;

    const/4 v2, 0x1

    const-string v1, "droplets"

    const-string v0, "DROPLETS"

    new-instance v4, LX/Qn4;

    invoke-direct {v4, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qn4;->A02:LX/Qn4;

    const/4 v2, 0x2

    const-string v1, "emoji_basketball"

    const-string v0, "EMOJI_BASKETBALL"

    new-instance v5, LX/Qn4;

    invoke-direct {v5, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qn4;->A03:LX/Qn4;

    const/4 v2, 0x3

    const-string v1, "emoji_catch"

    const-string v0, "EMOJI_CATCH"

    new-instance v6, LX/Qn4;

    invoke-direct {v6, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qn4;->A04:LX/Qn4;

    const/4 v2, 0x4

    const-string v1, "emoji_flappy_bird"

    const-string v0, "EMOJI_FLAPPY_BIRD"

    new-instance v7, LX/Qn4;

    invoke-direct {v7, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qn4;->A05:LX/Qn4;

    const/4 v2, 0x5

    const-string v1, "emoji_game"

    const-string v0, "EMOJI_GAME"

    new-instance v8, LX/Qn4;

    invoke-direct {v8, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "emoji_pong"

    const-string v0, "EMOJI_PONG"

    new-instance v9, LX/Qn4;

    invoke-direct {v9, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Qn4;->A06:LX/Qn4;

    const/4 v2, 0x7

    const-string v1, "emoji_soccer"

    const-string v0, "EMOJI_SOCCER"

    new-instance v10, LX/Qn4;

    invoke-direct {v10, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qn4;->A07:LX/Qn4;

    const/16 v2, 0x8

    const-string v1, "mini_sudoku"

    const-string v0, "MINI_SUDOKU"

    new-instance v11, LX/Qn4;

    invoke-direct {v11, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Qn4;->A08:LX/Qn4;

    const/16 v2, 0x9

    const-string v1, "quick_questions"

    const-string v0, "QUICK_QUESTIONS"

    new-instance v12, LX/Qn4;

    invoke-direct {v12, v0, v2, v1}, LX/Qn4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Qn4;->A09:LX/Qn4;

    filled-new-array/range {v3 .. v12}, [LX/Qn4;

    move-result-object v0

    sput-object v0, LX/Qn4;->A00:[LX/Qn4;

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

    iput-object p3, p0, LX/Qn4;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qn4;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qn4;

    return-object v0
.end method

.method public static values()[LX/Qn4;
    .locals 1

    sget-object v0, LX/Qn4;->A00:[LX/Qn4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qn4;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qn4;->mValue:Ljava/lang/String;

    return-object v0
.end method
