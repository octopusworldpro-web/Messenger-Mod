.class public abstract LX/Is4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8G6;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2Tc;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8G6;->Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    sget-object p0, LX/JUi;->A00:LX/JUi;

    invoke-static {p0, p1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object p0

    return-object p0
.end method
