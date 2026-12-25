.class public final LX/eou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioComposerRecorder$updateAmplitudeDataRunnable$1"


# instance fields
.field public final synthetic A00:LX/e42;


# direct methods
.method public constructor <init>(LX/e42;)V
    .locals 0

    iput-object p1, p0, LX/eou;->A00:LX/e42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/eou;->A00:LX/e42;

    iget-boolean v0, v4, LX/e42;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/e42;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9US;

    invoke-virtual {v0}, LX/9US;->A06()D

    move-result-wide v2

    iget-object v1, v4, LX/e42;->A0D:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/e42;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v2

    iget-boolean v0, v4, LX/e42;->A0E:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x26

    :goto_0
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x32

    goto :goto_0
.end method
