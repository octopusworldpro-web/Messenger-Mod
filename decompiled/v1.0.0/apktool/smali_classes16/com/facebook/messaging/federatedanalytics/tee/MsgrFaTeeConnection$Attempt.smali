.class public final Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/i19;

.field public A03:LX/ggg;

.field public A04:Ljava/io/ByteArrayOutputStream;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/8Ol;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/iW3;

    iget v0, v7, LX/iW3;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v7, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFh;

    invoke-direct {v0, p0, v3}, LX/iFh;-><init>(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;LX/8Ol;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    const/16 v1, 0x36

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v3, v4, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v7, LX/iW3;->A01:Ljava/lang/Object;

    iput v5, v7, LX/iW3;->A00:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/gXg;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Ljava/lang/Integer;Ljava/lang/String;[B)Z
    .locals 6

    iget-object v5, p1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0B:LX/8Ol;

    iget-boolean v4, p1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0F:Z

    iget-object v3, p1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A06:Ljava/util/List;

    iget-object v2, p1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/gnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/gnC;->A01:Ljava/lang/Integer;

    iput-object p4, v1, LX/gnC;->A06:[B

    iput-object p0, v1, LX/gnC;->A00:LX/gXg;

    iput-object p3, v1, LX/gnC;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/gnC;->A05:Z

    iput-object v3, v1, LX/gnC;->A03:Ljava/util/List;

    iput-object v2, v1, LX/gnC;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(LX/IwF;Lcom/facebook/xapp/tee/client/intf/HttpRequest;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p3, LX/fcc;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/fcc;

    iget v0, v6, LX/fcc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/fcc;->A00:I

    :goto_0
    iget-object v9, v6, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fcc;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-eq v0, v8, :cond_5

    if-ne v0, v5, :cond_1

    goto/16 :goto_1

    :cond_0
    invoke-static {p0, p3, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iH9;

    invoke-direct {v0, p1, p0, p2}, LX/iH9;-><init>(LX/IwF;Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;Lcom/facebook/xapp/tee/client/intf/HttpRequest;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-wide v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A01:J

    const/16 v2, 0x15

    invoke-static {p0, v3, v2}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v2

    iput-object v3, v6, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fcc;->A02:Ljava/lang/Object;

    iput v4, v6, LX/fcc;->A00:I

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/gnC;

    if-nez v9, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iCN;

    invoke-direct {v0, p0}, LX/iCN;-><init>(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0x14

    invoke-static {p0, v3, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v2

    invoke-static {v6, v8}, LX/fcc;->A04(LX/fcc;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/gnC;

    if-nez v9, :cond_7

    sget-object v2, LX/gXg;->A08:LX/gXg;

    const-string/jumbo v1, "post-send"

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/far;->A1O(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v9, LX/gnC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/gnC;->A01:Ljava/lang/Integer;

    iput-object v3, v9, LX/gnC;->A06:[B

    iput-object v2, v9, LX/gnC;->A00:LX/gXg;

    iput-object v1, v9, LX/gnC;->A02:Ljava/lang/String;

    iput-boolean v4, v9, LX/gnC;->A05:Z

    iput-object v0, v9, LX/gnC;->A03:Ljava/util/List;

    iput-object v0, v9, LX/gnC;->A04:Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A02:LX/i19;

    iput-object v3, v0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    return-object v9

    :catch_0
    const/4 v3, 0x0

    :try_start_1
    invoke-static {v6, v5}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {p0, v6}, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A00(Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "FA TEE send cancelled"

    new-instance v1, LX/iU5;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v1, LX/iU5;->payloadSent:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;->A02:LX/i19;

    iput-object v3, v0, LX/i19;->A00:Lcom/facebook/messaging/federatedanalytics/tee/MsgrFaTeeConnection$Attempt;

    throw v1
.end method
