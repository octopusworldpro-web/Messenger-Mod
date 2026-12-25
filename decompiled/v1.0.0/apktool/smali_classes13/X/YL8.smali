.class public final LX/YL8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchSyncConnectivityRetryWorker$startWork$1"


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:LX/3F6;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/3F6;)V
    .locals 0

    iput-object p1, p0, LX/YL8;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/YL8;->A01:LX/3F6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YL8;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YL8;->A01:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
