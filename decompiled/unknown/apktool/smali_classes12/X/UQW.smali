.class public final LX/UQW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/2Sw;

.field public A02:Z

.field public volatile A03:Ljava/util/Set;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/2Sw;Lkotlin/jvm/functions/Function0;Z)LX/UQW;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    new-instance v5, LX/UQW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/UQW;->A01:LX/2Sw;

    iput-boolean p2, v5, LX/UQW;->A02:Z

    iput-wide v3, v5, LX/UQW;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, LX/UQW;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/UQW;->A03:Ljava/util/Set;

    if-nez v4, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UQW;->A05:Z

    iget-object v3, p0, LX/UQW;->A01:LX/2Sw;

    iget-boolean v7, p0, LX/UQW;->A02:Z

    iget-wide v0, p0, LX/UQW;->A00:D

    iget-object v2, v3, LX/2Sw;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iv;

    iget-object v3, v3, LX/2Sw;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/8iv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/V19;->A00:LX/V19;

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/V1i;

    invoke-direct {v0, p1, p0, v1}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
