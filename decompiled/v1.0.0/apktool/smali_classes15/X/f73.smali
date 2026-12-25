.class public final LX/f73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$applyDeferredUrlRefresh$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/engine/api/VideoDataSource;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/dOe;

.field public final synthetic A03:LX/c83;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/video/engine/api/VideoDataSource;LX/9Xi;LX/dOe;LX/c83;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/f73;->A01:LX/9Xi;

    iput-object p1, p0, LX/f73;->A00:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-object p5, p0, LX/f73;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f73;->A03:LX/c83;

    iput-object p3, p0, LX/f73;->A02:LX/dOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f73;->A01:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    :goto_0
    iget-object v0, p0, LX/f73;->A00:Lcom/facebook/video/engine/api/VideoDataSource;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/f73;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f73;->A03:LX/c83;

    iget-object v0, p0, LX/f73;->A02:LX/dOe;

    invoke-interface {v1, v0}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
