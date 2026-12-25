.class public final Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/DsN;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/DsN;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;->A01:LX/DsN;

    iput-boolean p4, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;->A02:Z

    iput-wide p2, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/9ks;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/9ks;

    iget v2, v7, LX/9ks;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/9ks;->label:I

    :goto_0
    iget-object v1, v7, LX/9ks;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/9ks;->label:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;->A01:LX/DsN;

    move-object v0, p1

    check-cast v0, LX/9kr;

    iget-object v2, v0, LX/9kr;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v8, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_0

    int-to-long v3, v1

    iget-wide v1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/9ks;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/9ks;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/9ks;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/9ks;->L$3:Ljava/lang/Object;

    iput v8, v7, LX/9ks;->label:I

    invoke-interface {v5, p1, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/9ks;

    invoke-direct {v7, p0, p2}, LX/9ks;-><init>(Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
