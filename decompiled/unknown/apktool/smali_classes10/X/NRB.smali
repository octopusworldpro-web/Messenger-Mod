.class public final LX/NRB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O6z;

.field public A01:LX/O6J;

.field public A02:LX/Nmo;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x79b7a9c5

    invoke-virtual {v5, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/NRB;->A00:LX/O6z;

    iget-object v13, v2, LX/O6z;->A0A:LX/Nrv;

    iget v0, v2, LX/O6z;->A04:I

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v12, v3, LX/NRB;->A02:LX/Nmo;

    const/16 v16, 0x1

    const/4 v15, 0x2

    filled-new-array {v13, v0, v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/Mon;

    invoke-direct {v0, v5, v3, v1}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Yw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v5, v3, LX/NRB;->A01:LX/O6J;

    iget-object v10, v5, LX/O6J;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/NRB;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v9, v5, LX/O6J;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/NRB;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v3, LX/NRB;->A07:Z

    if-nez v4, :cond_1

    iget-object v7, v5, LX/O6J;->A03:Ljava/util/List;

    :goto_0
    iget v2, v2, LX/O6z;->A06:I

    if-eqz v4, :cond_0

    const/4 v6, 0x0

    :goto_1
    iget-object v5, v5, LX/O6J;->A04:Ljava/util/List;

    iget-boolean v4, v3, LX/NRB;->A04:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/Nry;->A06:LX/Nry;

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v1, v5}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/NY5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NY5;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/NY5;->A0C:Z

    iput-object v11, v1, LX/NY5;->A01:LX/1Yw;

    move/from16 v0, v17

    iput v0, v1, LX/NY5;->A00:I

    iput-object v9, v1, LX/NY5;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/NY5;->A08:Ljava/util/List;

    iput-object v8, v1, LX/NY5;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/NY5;->A04:LX/Nrv;

    iput-boolean v6, v1, LX/NY5;->A0D:Z

    iput-object v2, v1, LX/NY5;->A03:LX/Nry;

    iput-object v3, v1, LX/NY5;->A05:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/NY5;->A0E:Z

    iput-object v12, v1, LX/NY5;->A02:LX/Nmo;

    iput-object v5, v1, LX/NY5;->A09:Ljava/util/List;

    iput-boolean v4, v1, LX/NY5;->A0B:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-boolean v6, v3, LX/NRB;->A06:Z

    goto :goto_1

    :cond_1
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
