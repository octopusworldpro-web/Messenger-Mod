.class public final LX/9bE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewAdapter$getThreadViewObserverCallback$1$callback$threadViewObserverCallback$1$2$1"


# instance fields
.field public final synthetic A00:LX/9YV;

.field public final synthetic A01:LX/BQF;

.field public final synthetic A02:Lcom/facebook/messaging/service/model/FetchThreadResult;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/9YV;LX/BQF;Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p4, p0, LX/9bE;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/9bE;->A02:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iput-object p2, p0, LX/9bE;->A01:LX/BQF;

    iput-object p1, p0, LX/9bE;->A00:LX/9YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/9bE;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/9bE;->A02:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/9bE;->A01:LX/BQF;

    invoke-interface {v0, v1}, LX/BQF;->Fag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9bE;->A00:LX/9YV;

    iget-object v0, v0, LX/9YV;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x5420ac

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
