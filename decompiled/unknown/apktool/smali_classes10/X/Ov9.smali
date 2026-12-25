.class public final LX/Ov9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DV;


# instance fields
.field public final synthetic A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;)V
    .locals 0

    iput-object p1, p0, LX/Ov9;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZn(I)V
    .locals 7

    iget-object v3, p0, LX/Ov9;->A00:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    move v5, p1

    invoke-static {v0, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A08:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v4, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/PGI;

    invoke-direct/range {v1 .. v6}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/j4H;)LX/3F6;

    :cond_0
    return-void
.end method
