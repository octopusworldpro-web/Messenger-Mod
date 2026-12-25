.class public final LX/SnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerUploadStatusController$pollingRunnable$1"


# instance fields
.field public final synthetic A00:LX/SnA;


# direct methods
.method public constructor <init>(LX/SnA;)V
    .locals 0

    iput-object p1, p0, LX/SnB;->A00:LX/SnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, LX/SnB;->A00:LX/SnA;

    iget-object v0, v2, LX/SnA;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V5j;

    invoke-direct {v0, v2}, LX/V5j;-><init>(LX/SnA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/SnA;->A00(LX/SnA;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/SnA;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/SnA;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p0, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
