.class public final Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/DsM;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/DsM;JZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->A01:LX/DsM;

    iput-boolean p4, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->A02:Z

    iput-wide p2, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, LX/7Wf;

    iget v0, v7, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wf;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->A01:LX/DsM;

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->A02:Z

    iget-wide v2, p0, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;->A00:J

    new-instance v1, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;

    invoke-direct {v1, p1, v2, v3, v0}, Lcom/facebook/messaging/msys/thread/quickreply/datasource/OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1$2;-><init>(LX/DsN;JZ)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/7Wf;->A03:Ljava/lang/Object;

    iput v5, v7, LX/7Wf;->A00:I

    invoke-interface {v4, v1, v7}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/7Wf;

    invoke-direct {v7, p0, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
