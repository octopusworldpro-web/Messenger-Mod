.class public final LX/TTi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5n9;

.field public A01:LX/j5m;

.field public A02:LX/VcI;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/V0f;

    invoke-direct {v7, p0}, LX/V0f;-><init>(LX/TTi;)V

    iget-object v11, p0, LX/TTi;->A09:LX/Dvv;

    if-eqz v11, :cond_3

    const v0, -0x249fed32

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2, v11}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v11}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v8

    iget-object v12, p0, LX/TTi;->A02:LX/VcI;

    invoke-interface {v12}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Plt;

    iget-object v5, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULt;

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v12}, LX/VcI;->DD3()LX/ArV;

    move-result-object v1

    invoke-interface {v1}, LX/ArV;->EbQ()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/Ts0;->A02:LX/Ts0;

    invoke-static {v1, v6, v3}, LX/kYp;->A00(LX/Ts0;LX/ULt;LX/Sa7;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ULt;

    if-eqz v5, :cond_0

    if-nez v6, :cond_0

    invoke-interface {v12}, LX/VcI;->DD3()LX/ArV;

    move-result-object v1

    invoke-interface {v1}, LX/ArV;->EbQ()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v5, v3}, LX/kYp;->A01(LX/ULt;LX/Sa7;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    const v1, -0x249fed31

    invoke-virtual {v2, v1, v4}, LX/2KW;->A0B(II)V

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v6, v0

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v5, LX/ULt;->A02:LX/kVW;

    :cond_2
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/VNe;

    invoke-direct {v0, v5, p0, v1}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v6, :cond_3

    iget-object v6, v6, LX/ULt;->A02:LX/kVW;

    const v0, -0x249fed30

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v5, p0, LX/TTi;->A01:LX/j5m;

    iget-object v7, p0, LX/TTi;->A00:LX/5n9;

    iget-object v8, p0, LX/TTi;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/TTi;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/TTi;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/VNs;

    invoke-direct {v0, v6, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UOp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x249fed2f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v13, p0, LX/TTi;->A03:Ljava/lang/CharSequence;

    iget-object v14, p0, LX/TTi;->A04:Lkotlin/jvm/functions/Function1;

    move-object v10, v6

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3d

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v9, v11, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TVj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TVj;->A01:LX/UOp;

    iput-object v0, v1, LX/TVj;->A00:LX/1HM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :cond_3
    iget-object v0, p0, LX/TTi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/1HM;

    return-object v1
.end method
