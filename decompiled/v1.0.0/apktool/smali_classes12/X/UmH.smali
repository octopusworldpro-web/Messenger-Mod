.class public final LX/UmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UmH;->$t:I

    iput-object p1, p0, LX/UmH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Et2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FB9(LX/UQs;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FBB()V
    .locals 0

    return-void
.end method

.method public synthetic FBG(LX/UQs;)V
    .locals 0

    return-void
.end method

.method public synthetic FBK(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LX/UmH;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XZU;->A00:LX/XZU;

    invoke-virtual {v0, p1}, LX/XZU;->A01(Ljava/lang/Throwable;)LX/VY4;

    move-result-object v0

    instance-of v0, v0, LX/Uno;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UmH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOK;

    invoke-virtual {v0}, LX/UOK;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic FBe()V
    .locals 1

    iget v0, p0, LX/UmH;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UmH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOK;

    invoke-virtual {v0}, LX/UOK;->A00()V

    :cond_0
    return-void
.end method

.method public synthetic FCS(LX/TqT;)V
    .locals 0

    return-void
.end method

.method public synthetic FRW(IZ)V
    .locals 0

    return-void
.end method

.method public synthetic FRi(II)V
    .locals 0

    return-void
.end method

.method public synthetic FaD(LX/UQc;)V
    .locals 7

    iget v0, p0, LX/UmH;->$t:I

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/UQc;->A04:Ljava/lang/Long;

    iget-object v1, p1, LX/UQc;->A00:LX/TqT;

    sget-object v0, LX/TqT;->A03:LX/TqT;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/UmH;->A00:Ljava/lang/Object;

    check-cast v5, LX/UOK;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/UOK;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    iget-object v0, v5, LX/UOK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/UOK;->A02:Ljava/lang/Long;

    :cond_1
    iput v6, v5, LX/UOK;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    if-eqz v2, :cond_5

    iget-object v5, p0, LX/UmH;->A00:Ljava/lang/Object;

    check-cast v5, LX/UOK;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    monitor-enter v5

    :try_start_2
    iget-object v0, v5, LX/UOK;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, v5, LX/UOK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/UOK;->A02:Ljava/lang/Long;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_4
    :goto_0
    monitor-exit v5

    :cond_5
    return-void
.end method

.method public FhB(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget v0, p0, LX/UmH;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/UmH;->A00:Ljava/lang/Object;

    check-cast v4, LX/LF9;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200e33edfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/LF9;->A04:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/KDu;

    invoke-direct {v0, p1, v4, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
