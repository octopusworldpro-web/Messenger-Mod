.class public abstract LX/aJY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/avR;LX/4D1;LX/0nX;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Z)LX/blM;
    .locals 9

    const-string v0, "Must set a description for instrumentation!"

    move-object v6, p5

    invoke-static {p5, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    move-object v8, p6

    invoke-static {p6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    move-object v5, p4

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    :cond_0
    xor-int/2addr v1, v0

    const/16 v0, 0x616

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const-string v0, "Must set a priority for a task!"

    move-object v4, p3

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Must set the implementation object"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Must set an executor service!"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Must set an error reporter!"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/blM;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const-string v7, "LWAppChoreo/p%d/%s"

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, LX/4D1;->Aj6(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object v3

    new-instance v2, LX/blM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/blM;->A00:I

    iput-object p5, v2, LX/blM;->A06:Ljava/lang/String;

    iput-object p3, v2, LX/blM;->A05:Ljava/lang/Integer;

    iput-object v1, v2, LX/blM;->A07:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v2, LX/blM;->A08:Z

    new-instance v0, LX/1F0;

    invoke-direct {v0, v3}, LX/1F0;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, v2, LX/blM;->A03:LX/1F0;

    move/from16 v0, p8

    iput-boolean v0, v2, LX/blM;->A09:Z

    iput-object p0, v2, LX/blM;->A01:LX/avR;

    iput-object p2, v2, LX/blM;->A02:LX/0nX;

    const/16 v0, 0x362

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "submit"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, v2, LX/blM;->A04:Lcom/facebook/fury/context/ReqContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
