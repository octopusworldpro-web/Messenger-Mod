.class public abstract LX/9iV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "xma_horizon_gaming_challenge_join"

    const-string/jumbo v1, "xma_horizon_gaming_challenge_start_new_challenge"

    const-string/jumbo v0, "xma_horizon_gaming_challenge_play"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iV;->A01:Ljava/util/Set;

    const-string/jumbo v1, "xma_horizon_gaming_challenge_see_more_games"

    const-string/jumbo v0, "xma_horizon_gaming_challenge_see_leaderboard"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iV;->A00:Ljava/util/Set;

    return-void
.end method
