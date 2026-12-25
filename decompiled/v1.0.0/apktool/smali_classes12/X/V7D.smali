.class public final LX/V7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteChainedViewerProgressBarComponent$ChainedViewerProgressUpdater$resumeProgress$1"


# instance fields
.field public final synthetic A00:LX/U3M;


# direct methods
.method public constructor <init>(LX/U3M;)V
    .locals 0

    iput-object p1, p0, LX/V7D;->A00:LX/U3M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, LX/V7D;->A00:LX/U3M;

    iget-wide v0, v4, LX/U3M;->A02:J

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/U3M;->A00:J

    add-long/2addr v0, v2

    long-to-float v3, v0

    iget-wide v1, v4, LX/U3M;->A01:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, v4, LX/U3M;->A04:LX/U7J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/U7J;->A00(F)V

    :cond_0
    cmpl-float v0, v1, v2

    if-ltz v0, :cond_2

    iget-object v0, v4, LX/U3M;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/U3M;->A03:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
