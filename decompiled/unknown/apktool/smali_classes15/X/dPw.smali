.class public final LX/dPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final A00(LX/fOH;)LX/eTS;
    .locals 3

    new-instance v2, LX/eTS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/eTS;->A02:LX/fOH;

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v2, LX/eTS;->A00:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x0

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v2, LX/eTS;->A01:LX/8Ol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/dPw;->A00:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f1p;

    invoke-direct {v0, p1, v2, p0}, LX/f1p;-><init>(LX/fOH;LX/eTS;LX/dPw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method
