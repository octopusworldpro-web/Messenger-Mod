.class public final Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;LX/4I3;LX/8Oi;JZ)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/DlA;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/DlA;

    iget v2, v5, LX/DlA;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/DlA;->label:I

    :goto_0
    iget-object v1, v5, LX/DlA;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/DlA;->label:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p5, v5, LX/DlA;->Z$0:Z

    goto :goto_1

    :cond_0
    new-instance v5, LX/DlA;

    invoke-direct {v5, p0, p1}, LX/DlA;-><init>(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper$Companion;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/16 v1, 0x9

    new-instance v0, LX/MoI;

    invoke-direct {v0, p2, v3, v1}, LX/MoI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v5, LX/DlA;->L$0:Ljava/lang/Object;

    iput-wide p3, v5, LX/DlA;->J$0:J

    iput-boolean p5, v5, LX/DlA;->Z$0:Z

    iput v2, v5, LX/DlA;->label:I

    invoke-static {v5, v0, p3, p4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    if-eqz p5, :cond_4

    const-string v1, "B_fg scoring failed"

    const-string v0, "[MSGR_CASPER]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;IJ)Z
    .locals 9

    const-string v5, "com.facebook.orca"

    const/4 v8, 0x0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qe;

    iget-wide v1, v3, LX/7qe;->A02:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    iget v0, v3, LX/7qe;->A01:I

    invoke-static {v4, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/7qe;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget v0, v3, LX/7qe;->A00:I

    if-ne v0, p1, :cond_2

    :cond_3
    return v7
.end method
