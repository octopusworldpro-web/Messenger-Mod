.class public final LX/YI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$onFirstAppForegroundedLoadCacheDirectory$safetyFuture$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/YI1;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YI1;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Oq;->A0P()V

    :cond_0
    return-void
.end method
