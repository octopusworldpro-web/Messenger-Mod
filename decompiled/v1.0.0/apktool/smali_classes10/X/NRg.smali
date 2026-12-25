.class public final LX/NRg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v10, p0

    iget-object v9, v10, LX/NRg;->A01:LX/avF;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v16

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget v12, v10, LX/NRg;->A00:I

    iget-object v4, v10, LX/NRg;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v10, LX/NRg;->A07:Z

    iget-boolean v2, v10, LX/NRg;->A08:Z

    iget-object v1, v10, LX/NRg;->A02:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/NUi;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NUi;->A01:LX/avF;

    iput-object v6, v0, LX/NUi;->A03:Ljava/lang/Integer;

    iput v12, v0, LX/NUi;->A00:I

    iput-object v4, v0, LX/NUi;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v0, LX/NUi;->A05:Z

    iput-boolean v2, v0, LX/NUi;->A06:Z

    iput-object v1, v0, LX/NUi;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/NRg;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/NRg;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, v10, LX/NRg;->A09:Z

    new-instance v1, LX/NUi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NUi;->A01:LX/avF;

    iput-object v5, v1, LX/NUi;->A03:Ljava/lang/Integer;

    iput v2, v1, LX/NUi;->A00:I

    iput-object v3, v1, LX/NUi;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/NUi;->A05:Z

    iput-boolean v8, v1, LX/NUi;->A06:Z

    iput-object v7, v1, LX/NUi;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v10, LX/NRg;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/2a0;->A02:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v9, v1, v7, v2}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v14, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move/from16 v34, v8

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
