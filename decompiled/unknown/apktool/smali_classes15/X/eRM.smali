.class public final LX/eRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7PW;


# instance fields
.field public A00:Z


# virtual methods
.method public Ajw(LX/AAZ;)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LX/eRM;->A00:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/eRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/7Q3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eRL;->A05:LX/7Q3;

    iput-object p1, v1, LX/eRL;->A00:LX/AAZ;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/eRL;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/eRL;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/eRL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/eRL;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
