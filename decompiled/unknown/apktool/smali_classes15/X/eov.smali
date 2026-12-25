.class public final LX/eov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioComposerRecorder$updateVolumeAmplitudeCallbackRunnable$1"


# instance fields
.field public final synthetic A00:LX/e42;


# direct methods
.method public constructor <init>(LX/e42;)V
    .locals 0

    iput-object p1, p0, LX/eov;->A00:LX/e42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/eov;->A00:LX/e42;

    iget-boolean v0, v6, LX/e42;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9US;

    invoke-virtual {v0}, LX/9US;->A06()D

    move-result-wide v0

    iget-object v2, v6, LX/e42;->A08:LX/do7;

    invoke-virtual {v2, v0, v1}, LX/do7;->A00(D)V

    iget-object v0, v6, LX/e42;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v6, LX/e42;->A03:J

    sub-long/2addr v3, v0

    iget-wide v0, v6, LX/e42;->A02:J

    sub-long/2addr v3, v0

    iget-object v5, v2, LX/do7;->A00:LX/e8E;

    iget-object v0, v5, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0, v3, v4}, LX/fR8;->Gmk(J)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v1, v6, LX/e42;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {v6}, LX/e42;->A02(LX/e42;)V

    iget-object v0, v5, LX/e8E;->A02:LX/dH7;

    if-nez v0, :cond_2

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/dH7;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fR8;

    invoke-interface {v0}, LX/fR8;->FXi()V

    goto :goto_1

    :cond_3
    return-void
.end method
