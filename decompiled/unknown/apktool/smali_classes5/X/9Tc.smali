.class public final LX/9Tc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OTMSQuickReplyListDataSource$reportNoCueIfCancelledElsewhere$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

.field public final synthetic A01:LX/9LP;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;LX/9LP;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/9Tc;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/9Tc;->A00:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    iput-object p2, p0, LX/9Tc;->A01:LX/9LP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9Tc;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Tc;->A00:Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/9Tc;->A01:LX/9LP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9LP;->A00(LX/9LP;LX/9LT;)V

    :cond_0
    return-void
.end method
