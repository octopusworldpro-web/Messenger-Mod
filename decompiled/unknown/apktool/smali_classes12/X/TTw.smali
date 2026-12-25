.class public final LX/TTw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/Tq8;

.field public A02:LX/U7j;

.field public A03:LX/Vdh;

.field public A04:LX/U28;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Object;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v3, v12, LX/TTw;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v12, LX/TTw;->A00:F

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/TTw;->A0A:Z

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/U1E;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/U1E;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v11, LX/U1E;->A00:F

    iput-object v1, v11, LX/U1E;->A02:Ljava/text/NumberFormat;

    iput-boolean v0, v11, LX/U1E;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v12, LX/TTw;->A03:LX/Vdh;

    iget-object v5, v12, LX/TTw;->A02:LX/U7j;

    iget-object v3, v5, LX/U7j;->A00:LX/gtH;

    iget-object v1, v12, LX/TTw;->A01:LX/Tq8;

    iget-object v0, v12, LX/TTw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/U4h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/U4h;->A02:LX/Vdh;

    iput-object v3, v7, LX/U4h;->A01:LX/gtH;

    iput-object v1, v7, LX/U4h;->A00:LX/Tq8;

    iput-object v0, v7, LX/U4h;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/U7j;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/U6E;

    iget-object v0, v0, LX/U6E;->A00:LX/gr9;

    iget-boolean v0, v0, LX/gr9;->A08:Z

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x58e6acfc

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v0, LX/Shb;

    invoke-direct {v0, v12, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v12, LX/TTw;->A09:Z

    iget-object v15, v12, LX/TTw;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v14, v12, LX/TTw;->A06:Ljava/lang/Object;

    iget-object v13, v12, LX/TTw;->A04:LX/U28;

    new-instance v5, LX/Dpn;

    invoke-direct/range {v5 .. v12}, LX/Dpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x41f00000    # 30.0f

    move-object v12, v8

    move-object/from16 v16, v5

    move/from16 v17, v2

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, LX/UbM;->A01(LX/2KW;LX/U28;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
