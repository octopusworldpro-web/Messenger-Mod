.class public final LX/7N2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Z8;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/7N2;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fua(LX/9qk;Ljava/util/function/Consumer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7N2;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Z8;

    invoke-interface {v0, p1, p2}, LX/7Z8;->Fua(LX/9qk;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Fub(LX/9qk;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, LX/7N2;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Z8;

    invoke-interface {v0, p1, p2, p3}, LX/7Z8;->Fub(LX/9qk;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public GZj(Ljava/lang/Exception;)Z
    .locals 1

    iget-object v0, p0, LX/7N2;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Z8;

    invoke-interface {v0, p1}, LX/7Z8;->GZj(Ljava/lang/Exception;)Z

    move-result v0

    return v0
.end method
