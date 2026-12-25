.class public final LX/26y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public volatile A01:Ljava/lang/Integer;

.field public volatile A02:Ljava/lang/Integer;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26y;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 1

    if-lez p1, :cond_1

    iget-object v0, p0, LX/26y;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/26y;->A03:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/26y;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/26y;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/26y;->A02:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final A01()Z
    .locals 12

    iget-object v8, p0, LX/26y;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/1np;

    move-object v11, p0

    iget-object v4, p0, LX/26y;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_9

    monitor-enter v11

    :try_start_0
    iget-object v4, p0, LX/26y;->A01:Ljava/lang/Integer;

    if-nez v4, :cond_8

    iget-object v7, p0, LX/26y;->A02:Ljava/lang/Integer;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/1np;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/user/model/User;->A0I:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v10}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x101007c01190cc0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v10}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102007c011a0200L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-le v5, v4, :cond_4

    invoke-static {v10}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102007c011b0201L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-gt v5, v0, :cond_5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v10}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102007c006f01ecL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    long-to-int v0, v4

    if-ge v9, v0, :cond_5

    :cond_4
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    if-nez v7, :cond_7

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v1, LX/1np;

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-object v4, p0, LX/26y;->A01:Ljava/lang/Integer;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_8
    :goto_4
    monitor-exit v11

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_c

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    return v2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c011e0cc2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :cond_c
    return v0
.end method
