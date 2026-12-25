.class public final LX/auE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A06:LX/0T4;


# instance fields
.field public A00:I

.field public A01:LX/aRS;

.field public A02:LX/c8J;

.field public A03:LX/0xD;

.field public A04:LX/W3J;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/auE;->A06:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/auE;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0xD;Ljava/lang/Throwable;)LX/0yM;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A0F:Ljava/lang/Integer;

    :goto_0
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    :goto_1
    sget-object v1, LX/0vx;->A03:LX/0vx;

    new-instance v0, LX/0yM;

    invoke-direct {v0, p0, v1, p1, v2}, LX/0yM;-><init>(LX/0xD;LX/0vx;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A0H:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/c2I;LX/auE;)V
    .locals 5

    iget-object v2, p1, LX/auE;->A02:LX/c8J;

    iget v1, p1, LX/auE;->A00:I

    iget-object v0, p1, LX/auE;->A03:LX/0xD;

    invoke-interface {v2, p0, v0, v1}, LX/c8J;->ACI(LX/c2I;LX/0xD;I)V

    new-instance v4, LX/VnC;

    invoke-direct {v4}, LX/VnC;-><init>()V

    iget-object v2, p1, LX/auE;->A01:LX/aRS;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/b3E;

    if-eqz v0, :cond_1

    check-cast p0, LX/b3E;

    iget-object v1, p0, LX/b3E;->A01:Ljava/util/List;

    iget-object v0, p0, LX/b3E;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v2, v1, v0}, LX/aRS;->A00(LX/aRS;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v1, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    move v2, v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/b3F;

    if-eqz v0, :cond_3

    check-cast p0, LX/b3F;

    iget-object v0, p0, LX/b3F;->A00:LX/0yM;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/auE;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/bgp;

    invoke-direct {v0, p1, v4}, LX/bgp;-><init>(LX/auE;LX/VnC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/aRS;LX/0xD;LX/Vsu;LX/VtH;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    const/16 v0, 0x48bf

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8J;

    if-eqz v0, :cond_0

    new-instance v4, LX/Uhw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Uhw;->A00:LX/c8J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    sget-object v4, LX/b3K;->A00:LX/b3K;

    :goto_0
    :try_start_0
    invoke-virtual {p3, p5}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v0

    invoke-static {p2, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v3

    sget-object v0, LX/auE;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    new-instance v1, LX/auE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/auE;->A04:LX/W3J;

    iput-object p1, v1, LX/auE;->A03:LX/0xD;

    iput-object p0, v1, LX/auE;->A01:LX/aRS;

    iput-object v4, v1, LX/auE;->A02:LX/c8J;

    iput v2, v1, LX/auE;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1, v2}, LX/c8J;->GfH(LX/0xD;I)V

    :try_start_1
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/auE;->A00(LX/0xD;Ljava/lang/Throwable;)LX/0yM;

    move-result-object v0

    invoke-static {v1, v0}, LX/b3F;->A00(LX/auE;LX/0yM;)V

    return-void

    :catch_1
    move-exception v0

    invoke-interface {v4, p1, v0}, LX/c8J;->Gju(LX/0xD;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final A03(LX/auE;LX/0q2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/16 v0, 0x48be

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/c7L;

    if-nez v3, :cond_0

    sget-object v3, LX/b3H;->A00:LX/b3H;

    :cond_0
    iget-object v2, p0, LX/auE;->A03:LX/0xD;

    invoke-interface {v3, v2}, LX/c7L;->AlN(LX/0xD;)LX/c2J;

    move-result-object v1

    sget-object v0, LX/b3N;->A00:LX/b3N;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/b3M;->A00:LX/b3M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0O:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0yM;

    invoke-direct {v0, v2, v1}, LX/0yM;-><init>(LX/0xD;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/b3F;->A00(LX/auE;LX/0yM;)V

    return-void

    :cond_1
    sget-object v0, LX/b3O;->A00:LX/b3O;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_6

    invoke-interface {v3, p1}, LX/c7L;->AAd(LX/0q2;)LX/c2K;

    move-result-object v1

    sget-object v0, LX/b3P;->A00:LX/b3P;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/b3Q;->A00:LX/b3Q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/b3R;->A00:LX/b3R;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    new-instance v0, LX/bRX;

    invoke-direct {v0, v1, p0, p3, p4}, LX/bRX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catch_0
    move-exception v2

    const/4 v1, 0x2

    new-instance v0, LX/VQv;

    invoke-direct {v0, p4, v2, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/auE;->A04(LX/auE;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A04(LX/auE;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c2I;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/auE;->A03:LX/0xD;

    invoke-static {v0, v1}, LX/auE;->A00(LX/0xD;Ljava/lang/Throwable;)LX/0yM;

    move-result-object v0

    new-instance v1, LX/b3F;

    invoke-direct {v1, v0}, LX/b3F;-><init>(LX/0yM;)V

    :goto_0
    invoke-static {v1, p0}, LX/auE;->A01(LX/c2I;LX/auE;)V

    return-void
.end method
