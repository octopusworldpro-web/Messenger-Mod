.class public final LX/NRF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/2LP;

.field public A02:LX/Nnb;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xf0db476

    invoke-virtual {v10, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/NRF;->A03:Ljava/util/List;

    const/4 v8, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x50

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-static {v10, v0, v3}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    iget-object v3, v2, LX/NRF;->A00:LX/1Yw;

    const/16 v1, 0x52

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v11

    iget-object v0, v2, LX/NRF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnD;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/PNe;

    invoke-direct {v0, v2, v1}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v4, v0}, LX/MnG;->A0g(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v9, v2, LX/NRF;->A02:LX/Nnb;

    iget-object v6, v2, LX/NRF;->A06:LX/j4H;

    iget-object v3, v2, LX/NRF;->A07:LX/j4H;

    iget-object v2, v2, LX/NRF;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x142

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NQD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NQD;->A01:LX/Nnb;

    iput-object v7, v1, LX/NQD;->A02:Ljava/util/List;

    iput-object v2, v1, LX/NQD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NQD;->A04:LX/j4H;

    iput-object v3, v1, LX/NQD;->A05:LX/j4H;

    iput-object v0, v1, LX/NQD;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
