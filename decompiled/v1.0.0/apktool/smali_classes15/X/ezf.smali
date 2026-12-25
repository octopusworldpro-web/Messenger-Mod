.class public final synthetic LX/ezf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezf;->A01:LX/7RL;

    iput-wide p2, p0, LX/ezf;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/ezf;->A01:LX/7RL;

    iget-wide v2, p0, LX/ezf;->A00:J

    iget-object v0, v0, LX/7RL;->A0s:LX/A9A;

    iget-object v0, v0, LX/A9A;->A04:[LX/A9B;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v1

    instance-of v0, v1, LX/cWB;

    if-eqz v0, :cond_0

    check-cast v1, LX/cWB;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/cWB;->A09(LX/cWB;JZ)V

    const-string v1, "StallRecovery: cancelCurrentVideoChunkLoad applied"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
