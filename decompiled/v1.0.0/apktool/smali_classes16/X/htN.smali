.class public final synthetic LX/htN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8At;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/htN;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/We8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/htN;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0X:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YLl;

    invoke-direct {v0, v2, p1}, LX/YLl;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/We8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
