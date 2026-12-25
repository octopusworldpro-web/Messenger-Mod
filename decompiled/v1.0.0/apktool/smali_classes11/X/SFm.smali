.class public final LX/SFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapArchiveGallerySaver$requestPermissionsThen$1"


# instance fields
.field public final synthetic A00:LX/QdZ;

.field public final synthetic A01:LX/Yig;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/QdZ;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/SFm;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/SFm;->A01:LX/Yig;

    iput-object p1, p0, LX/SFm;->A00:LX/QdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SFm;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SFm;->A01:LX/Yig;

    check-cast v1, LX/Rxu;

    iget-object v0, p0, LX/SFm;->A00:LX/QdZ;

    invoke-virtual {v1, v0}, LX/Rxu;->A01(LX/SYX;)V

    :cond_0
    return-void
.end method
