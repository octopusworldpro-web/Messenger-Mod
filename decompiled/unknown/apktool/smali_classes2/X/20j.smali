.class public final LX/20j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final A00:LX/j4H;

.field public final A01:LX/DsN;


# direct methods
.method public constructor <init>(LX/j4H;LX/DsN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/20j;->A01:LX/DsN;

    iput-object p1, p0, LX/20j;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/5Yd;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/5Yd;

    iget v2, v6, LX/5Yd;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/5Yd;->label:I

    :goto_0
    iget-object v1, v6, LX/5Yd;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/5Yd;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v2, v6, LX/5Yd;->L$0:Ljava/lang/Object;

    check-cast v2, LX/3Ar;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/20j;->A01:LX/DsN;

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v2, LX/2G6;

    invoke-direct {v2, v0, v1}, LX/2G6;-><init>(LX/4JG;LX/DsN;)V

    :try_start_1
    iget-object v0, p0, LX/20j;->A00:LX/j4H;

    iput-object v2, v6, LX/5Yd;->L$0:Ljava/lang/Object;

    iput v3, v6, LX/5Yd;->label:I

    invoke-interface {v0, v2, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v2}, LX/3Ar;->releaseIntercepted()V

    iget-object v1, p0, LX/20j;->A01:LX/DsN;

    instance-of v0, v1, LX/20j;

    if-eqz v0, :cond_0

    check-cast v1, LX/20j;

    const/4 v0, 0x0

    iput-object v0, v6, LX/5Yd;->L$0:Ljava/lang/Object;

    iput v4, v6, LX/5Yd;->label:I

    invoke-virtual {v1, v6}, LX/20j;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/5Yd;

    invoke-direct {v6, p1, p0}, LX/5Yd;-><init>(LX/4I3;LX/20j;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/3Ar;->releaseIntercepted()V

    throw v0
.end method

.method public emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/20j;->A01:LX/DsN;

    invoke-interface {v0, p1, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
