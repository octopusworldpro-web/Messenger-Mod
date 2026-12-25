.class public final LX/TSI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/U8y;

.field public A01:LX/UMQ;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/Dvv;

.field public A04:LX/Dvv;

.field public A05:LX/Dvv;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/TSI;->A00:LX/U8y;

    iget-boolean v10, v8, LX/U8y;->A0J:Z

    const/4 v7, 0x0

    if-eqz v10, :cond_0

    const v0, -0x3400d2af    # -3.3446562E7f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v4

    iget-object v9, p0, LX/TSI;->A03:LX/Dvv;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, v7, v1}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v4, v0, v2}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    goto :goto_0

    :cond_0
    const v0, -0x3400d2ae    # -3.3446564E7f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, p0, LX/TSI;->A03:LX/Dvv;

    invoke-static {p1, v9}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UaU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    :goto_0
    const v0, -0x3400d2ad    # -3.3446566E7f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, p0, LX/TSI;->A04:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x3400d2ac    # -3.3446568E7f

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, p0, LX/TSI;->A05:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wk8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0xff7f

    invoke-static {v2, v1, v7, v0}, LX/UaU;->A03(LX/UaU;LX/Wk8;Ljava/lang/Integer;I)LX/UaU;

    move-result-object v5

    iget-object v4, p0, LX/TSI;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, LX/TSI;->A06:Z

    iget-object v2, p0, LX/TSI;->A01:LX/UMQ;

    if-eqz v10, :cond_1

    move-object v7, v9

    :cond_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Tam;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Tam;->A01:LX/UaU;

    iput-object v8, v1, LX/Tam;->A02:LX/U8y;

    iput-object v4, v1, LX/Tam;->A05:Lkotlin/jvm/functions/Function1;

    iput v6, v1, LX/Tam;->A00:I

    iput-boolean v3, v1, LX/Tam;->A07:Z

    iput-object v2, v1, LX/Tam;->A03:LX/UMQ;

    iput-object v0, v1, LX/Tam;->A04:LX/1Yw;

    iput-object v7, v1, LX/Tam;->A06:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
