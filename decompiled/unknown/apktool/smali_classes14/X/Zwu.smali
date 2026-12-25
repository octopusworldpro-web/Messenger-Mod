.class public final enum LX/Zwu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwu;

.field public static final enum A01:LX/Zwu;

.field public static final enum A02:LX/Zwu;

.field public static final enum A03:LX/Zwu;

.field public static final enum A04:LX/Zwu;

.field public static final enum A05:LX/Zwu;

.field public static final enum A06:LX/Zwu;

.field public static final enum A07:LX/Zwu;

.field public static final enum A08:LX/Zwu;

.field public static final enum A09:LX/Zwu;

.field public static final enum A0A:LX/Zwu;

.field public static final enum A0B:LX/Zwu;

.field public static final enum A0C:LX/Zwu;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "cancel_current_drawing"

    const-string v0, "CANCEL_CURRENT_DRAWING"

    new-instance v3, LX/Zwu;

    invoke-direct {v3, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwu;->A01:LX/Zwu;

    const/4 v2, 0x1

    const-string v1, "click"

    const-string v0, "CLICK"

    new-instance v4, LX/Zwu;

    invoke-direct {v4, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwu;->A02:LX/Zwu;

    const/4 v2, 0x2

    const-string v1, "complete_game"

    const-string v0, "COMPLETE_GAME"

    new-instance v5, LX/Zwu;

    invoke-direct {v5, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwu;->A03:LX/Zwu;

    const/4 v2, 0x3

    const-string v1, "draw_selection"

    const-string v0, "DRAW_SELECTION"

    new-instance v6, LX/Zwu;

    invoke-direct {v6, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwu;->A04:LX/Zwu;

    const/4 v2, 0x4

    const-string v1, "exit_game"

    const-string v0, "EXIT_GAME"

    new-instance v7, LX/Zwu;

    invoke-direct {v7, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwu;->A05:LX/Zwu;

    const/4 v2, 0x5

    const-string v1, "game_error"

    const-string v0, "GAME_ERROR"

    new-instance v8, LX/Zwu;

    invoke-direct {v8, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwu;->A06:LX/Zwu;

    const/4 v2, 0x6

    const-string v1, "game_selection"

    const-string v0, "GAME_SELECTION"

    new-instance v9, LX/Zwu;

    invoke-direct {v9, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwu;->A07:LX/Zwu;

    const/4 v2, 0x7

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v10, LX/Zwu;

    invoke-direct {v10, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwu;->A08:LX/Zwu;

    const/16 v2, 0x8

    const-string v1, "replay_game"

    const-string v0, "REPLAY_GAME"

    new-instance v11, LX/Zwu;

    invoke-direct {v11, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "send_game"

    const-string v0, "SEND_GAME"

    new-instance v12, LX/Zwu;

    invoke-direct {v12, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Zwu;->A09:LX/Zwu;

    const/16 v2, 0xa

    const-string v1, "send_score"

    const-string v0, "SEND_SCORE"

    new-instance v13, LX/Zwu;

    invoke-direct {v13, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Zwu;->A0A:LX/Zwu;

    const/16 v2, 0xb

    const-string v1, "start_draw"

    const-string v0, "START_DRAW"

    new-instance v14, LX/Zwu;

    invoke-direct {v14, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Zwu;->A0B:LX/Zwu;

    const/16 v2, 0xc

    const-string v1, "start_game"

    const-string v0, "START_GAME"

    new-instance v15, LX/Zwu;

    invoke-direct {v15, v0, v2, v1}, LX/Zwu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/Zwu;->A0C:LX/Zwu;

    filled-new-array/range {v3 .. v15}, [LX/Zwu;

    move-result-object v0

    sput-object v0, LX/Zwu;->A00:[LX/Zwu;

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

    iput-object p3, p0, LX/Zwu;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwu;

    return-object v0
.end method

.method public static values()[LX/Zwu;
    .locals 1

    sget-object v0, LX/Zwu;->A00:[LX/Zwu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwu;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwu;->mValue:Ljava/lang/String;

    return-object v0
.end method
