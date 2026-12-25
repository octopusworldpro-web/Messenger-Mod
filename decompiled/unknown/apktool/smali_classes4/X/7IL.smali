.class public final LX/7IL;
.super LX/12I;
.source ""


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryRedFixer"

    return-object v0
.end method

.method public init()V
    .locals 7

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v1

    check-cast v1, LX/1DH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1DH;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J8;

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, LX/7IN;

    iget-object v0, v0, LX/7IN;->A0L:LX/7IM;

    iget-object v0, v0, LX/7IM;->A00:LX/7Wp;

    invoke-virtual {v0}, LX/7Wp;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    new-instance v6, LX/7IZ;

    invoke-direct {v6, v1, v0}, LX/7IZ;-><init>(LX/1DH;LX/YoH;)V

    const/4 v4, 0x0

    new-instance v3, LX/7Ia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/7IZ;->A01:LX/YoH;

    const-wide v0, 0x8103c400232155L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/7Ia;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/7Ia;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0D1;->A03:LX/0D1;

    iput-object v0, v3, LX/7Ia;->A00:LX/0D1;

    sget-object v0, LX/0D1;->A01:LX/0D1;

    iput-object v0, v3, LX/7Ia;->A02:LX/0D1;

    iput-object v0, v3, LX/7Ia;->A01:LX/0D1;

    const/4 v1, 0x2

    new-instance v0, LX/GrB;

    invoke-direct {v0, v6, v1}, LX/GrB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/7Ia;->A07:LX/j4Q;

    sget-object v0, LX/7Ib;->A00:LX/7Ib;

    iput-object v0, v3, LX/7Ia;->A06:Ljava/util/concurrent/Callable;

    sget-object v0, LX/7Ic;->A00:LX/7Ic;

    iput-object v0, v3, LX/7Ia;->A05:Ljava/lang/Runnable;

    invoke-static {v3, v4}, LX/0tl;->A0B(LX/0d0;Z)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NA;->A07:LX/0NA;

    invoke-interface {v5, v0, v3}, LX/0J8;->A8d(LX/0NA;LX/0di;)V

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    new-instance v4, LX/7Id;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x8103c400222154L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8203c400270c51L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/7Id;->A04:I

    const/16 v3, 0x200

    iput v3, v4, LX/7Id;->A03:I

    const-wide v0, 0x8203c4001d0c4fL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/7Id;->A00:I

    const-wide v0, 0x8203c400260c50L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/7Id;->A01:I

    iput v3, v4, LX/7Id;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0NA;->A08:LX/0NA;

    invoke-interface {v5, v0, v4}, LX/0J8;->A8d(LX/0NA;LX/0di;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
