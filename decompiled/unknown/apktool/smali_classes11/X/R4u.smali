.class public abstract LX/R4u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "emoji_flappy_bird"

    const-string v6, "emoji_soccer"

    const-string v0, "mini_sudoku"

    const-string v1, "droplets"

    const-string v2, "emoji_pong"

    const-string v3, "emoji_catch"

    const-string v4, "emoji_basketball"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R4u;->A00:Ljava/util/Set;

    return-void
.end method
