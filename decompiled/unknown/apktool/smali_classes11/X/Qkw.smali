.class public final enum LX/Qkw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkw;


# instance fields
.field public final colorRes:I

.field public final gameId:Ljava/lang/String;

.field public final glyphRes:I

.field public final nameRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v4, 0x7f14569a

    const v5, 0x7f080188

    const v6, 0x7f190321

    const-string v1, "MINI_SUDOKU"

    const/4 v3, 0x0

    const-string v2, "mini_sudoku"

    new-instance v0, LX/Qkw;

    invoke-direct/range {v0 .. v6}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v5, 0x7f145695

    const v6, 0x7f080186

    const v7, 0x7f190320

    const-string v2, "DROPLETS"

    const/4 v4, 0x1

    const-string v3, "droplets"

    new-instance v1, LX/Qkw;

    invoke-direct/range {v1 .. v7}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v6, 0x7f14568d

    const v7, 0x7f080184

    const v8, 0x7f19031c

    const-string v3, "EMOJI_PONG"

    const/4 v5, 0x2

    const-string v4, "emoji_pong"

    new-instance v2, LX/Qkw;

    invoke-direct/range {v2 .. v8}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v7, 0x7f14568f

    const v8, 0x7f080185

    const v9, 0x7f19031e

    const-string v4, "EMOJI_CATCH"

    const/4 v6, 0x3

    const-string v5, "emoji_catch"

    new-instance v3, LX/Qkw;

    invoke-direct/range {v3 .. v9}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v8, 0x7f14568b

    const v9, 0x7f080183

    const v10, 0x7f19031b

    const-string v5, "EMOJI_BASKETBALL"

    const/4 v7, 0x4

    const-string v6, "emoji_basketball"

    new-instance v4, LX/Qkw;

    invoke-direct/range {v4 .. v10}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v9, 0x7f145697

    const v10, 0x7f080187

    const v11, 0x7f1901c4

    const-string v6, "EMOJI_FLAPPY_BIRD"

    const/4 v8, 0x5

    const-string v7, "emoji_flappy_bird"

    new-instance v5, LX/Qkw;

    invoke-direct/range {v5 .. v11}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    const v10, 0x7f1456a0

    const v11, 0x7f080189

    const v12, 0x7f190323

    const-string v7, "EMOJI_SOCCER"

    const/4 v9, 0x6

    const-string v8, "emoji_soccer"

    new-instance v6, LX/Qkw;

    invoke-direct/range {v6 .. v12}, LX/Qkw;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    filled-new-array/range {v0 .. v6}, [LX/Qkw;

    move-result-object v0

    sput-object v0, LX/Qkw;->A01:[LX/Qkw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Qkw;->gameId:Ljava/lang/String;

    iput p4, p0, LX/Qkw;->nameRes:I

    iput p5, p0, LX/Qkw;->glyphRes:I

    iput p6, p0, LX/Qkw;->colorRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkw;
    .locals 1

    const-class v0, LX/Qkw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkw;

    return-object v0
.end method

.method public static values()[LX/Qkw;
    .locals 1

    sget-object v0, LX/Qkw;->A01:[LX/Qkw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkw;

    return-object v0
.end method
