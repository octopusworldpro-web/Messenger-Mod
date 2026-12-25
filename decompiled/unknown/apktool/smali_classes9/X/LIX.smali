.class public abstract LX/LIX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/telephony/TelephonyManager;

.field public A04:LX/0T4;

.field public A05:LX/j4H;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:LX/X1M;

.field public A09:Z


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v8, 0x9

    instance-of v0, p1, LX/KF2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/KF2;

    iget v1, v0, LX/KF2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/KF2;

    iget v2, v5, LX/KF2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/KF2;->A00:I

    :goto_0
    iget-object v1, v5, LX/KF2;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/KF2;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_2
    new-instance v5, LX/KF2;

    invoke-direct {v5, p0, p1, v8}, LX/KF2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/LIX;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    new-instance v0, LX/MXP;

    invoke-direct {v0, v7, p0}, LX/MXP;-><init>(LX/4I3;LX/LIX;)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v3

    new-instance v1, LX/KF0;

    invoke-direct {v1, p0, v7, v8}, LX/KF0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/LIX;->A06:LX/BqS;

    iput v6, v5, LX/KF2;->A00:I

    invoke-interface {v2, v0, v5}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/MXO;

    invoke-direct {v0, p0, v7, v1}, LX/MXO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v2

    new-instance v1, LX/MXQ;

    invoke-direct {v1, v7}, LX/MXQ;-><init>(LX/4I3;)V

    const/4 v0, 0x3

    new-instance v3, LX/52A;

    invoke-direct {v3, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/KF0;

    invoke-direct {v2, p0, v7, v0}, LX/KF0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, p0, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :goto_3
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    iget-object v1, p0, LX/LIX;->A05:LX/j4H;

    const-string v0, "netdet_run"

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_7
    throw v2
.end method
