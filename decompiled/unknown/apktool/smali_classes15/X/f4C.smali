.class public final synthetic LX/f4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda49"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/7RL;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/7RL;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f4C;->A01:LX/7RL;

    iput-boolean p3, p0, LX/f4C;->A02:Z

    iput p2, p0, LX/f4C;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f4C;->A01:LX/7RL;

    iget-boolean v3, p0, LX/f4C;->A02:Z

    iget v4, p0, LX/f4C;->A00:F

    iget-object v0, v0, LX/7RL;->A0s:LX/A9A;

    iget-object v1, v0, LX/A9A;->A04:[LX/A9B;

    array-length v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    const/high16 v3, -0x80000000

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :try_start_0
    invoke-interface {v2, v4, v4}, LX/A9B;->GRn(FF)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1}, LX/fIz;->EBA(ILjava/lang/Object;)V

    const-string v2, "SpeedPropagation: media3 frame-rate strategy=%s at speed=%s"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SpeedPropagation: media3 frame-rate handoff failed: %s"

    invoke-static {v0, v1}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method
