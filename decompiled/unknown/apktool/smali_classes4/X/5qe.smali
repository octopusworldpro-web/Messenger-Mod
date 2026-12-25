.class public final LX/5qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImpressionTrackerIdleProcessor$ensureIdleProcessingScheduledAsap$1"


# instance fields
.field public final synthetic A00:LX/2Ex;


# direct methods
.method public constructor <init>(LX/2Ex;)V
    .locals 0

    iput-object p1, p0, LX/5qe;->A00:LX/2Ex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/5qe;->A00:LX/2Ex;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2Ex;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v1, LX/2Ex;->A05:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
