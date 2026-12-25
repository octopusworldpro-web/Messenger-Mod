.class public final Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const v0, 0xc2ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportWorker;->A00:LX/13Y;

    const v0, 0x300d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportWorker;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/YUT;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/YUT;

    iget v0, v4, LX/YUT;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/YUT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUT;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUT;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUT;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/8Tf;

    invoke-direct {v3}, LX/8Tf;-><init>()V

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportWorker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dm;

    invoke-virtual {v0}, LX/7Dm;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportWorker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;

    sget-object v1, LX/WjO;->A04:LX/WjO;

    iput v5, v4, LX/YUT;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, v4, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportRunner;LX/WjO;LX/4I3;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/YUT;

    invoke-direct {v4, p0, p1, v5}, LX/YUT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
