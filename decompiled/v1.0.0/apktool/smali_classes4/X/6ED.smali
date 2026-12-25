.class public final LX/6ED;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Oo;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/BqS;

.field public final A02:LX/PUj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, LX/6ED;->A02:LX/PUj;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/6ED;->A01:LX/BqS;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/6ED;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/6ED;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xc

    instance-of v0, p0, LX/7YJ;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/7YJ;

    iget v0, v4, LX/7YJ;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YJ;->A00:I

    :goto_0
    iget-object v3, v4, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_4

    iget-object v0, p2, LX/6ED;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/7YJ;->A02:Ljava/lang/Object;

    iput v1, v4, LX/7YJ;->A00:I

    invoke-static {v4, p2}, LX/6ED;->A01(LX/4I3;LX/6ED;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/7YJ;

    invoke-direct {v4, p0, p2, v3}, LX/7YJ;-><init>(LX/4I3;LX/6ED;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/04R;

    iget-object v0, v3, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method

.method public static synthetic A01(LX/4I3;LX/6ED;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p0, LX/7YJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/7YJ;

    iget v1, v0, LX/7YJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/7YJ;

    iget v2, v7, LX/7YJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7YJ;->A00:I

    :goto_0
    iget-object v6, v7, LX/7YJ;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/7YJ;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v2, v7, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v7, LX/7YJ;

    invoke-direct {v7, p0, p1, v3}, LX/7YJ;-><init>(LX/4I3;LX/6ED;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v7, LX/7YJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object p1, v7, LX/7YJ;->A01:Ljava/lang/Object;

    check-cast p1, LX/6ED;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/6ED;->A02:LX/PUj;

    iput-object p1, v7, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/7YJ;->A02:Ljava/lang/Object;

    iput v0, v7, LX/7YJ;->A00:I

    invoke-interface {v2, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_2
    :try_start_1
    iget-object v1, p1, LX/6ED;->A01:LX/BqS;

    new-instance v0, LX/6El;

    invoke-direct {v0, v3}, LX/6El;-><init>(LX/4I3;)V

    iput-object v3, v7, LX/7YJ;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/7YJ;->A02:Ljava/lang/Object;

    iput v4, v7, LX/7YJ;->A00:I

    invoke-static {v7, v0, v1}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_3
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public Gpa(LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0}, LX/6ED;->A01(LX/4I3;LX/6ED;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Gpb(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/5bB;->A01:LX/5bB;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/Dwf;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
