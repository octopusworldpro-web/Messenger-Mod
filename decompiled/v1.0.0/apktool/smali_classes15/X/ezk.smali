.class public final synthetic LX/ezk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RL;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezk;->A01:LX/7RL;

    iput p2, p0, LX/ezk;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/ezk;->A01:LX/7RL;

    iget v3, p0, LX/ezk;->A00:F

    iget-object v0, v0, LX/7RL;->A0s:LX/A9A;

    iget-object v2, v0, LX/A9A;->A04:[LX/A9B;

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    aget-object v0, v2, v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v3, v3}, LX/A9B;->GRn(FF)V

    const-string v1, "SpeedPropagation: audio operating rate re-hinted at speed=%s"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SpeedPropagation: audio setPlaybackSpeed failed: %s"

    invoke-static {v0, v1}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
