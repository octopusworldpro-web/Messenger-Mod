.class public final LX/NRp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/O6z;

.field public A05:LX/O5K;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const-string v4, "caption-"

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x11e7773e

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x5f1

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x11e7773f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v9, p0

    iget-object v0, v9, LX/NRp;->A05:LX/O5K;

    iget-object v7, v0, LX/O5K;->A01:LX/O6J;

    iget-object v3, v7, LX/O6J;->A01:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x55

    new-instance v0, LX/SgR;

    invoke-direct {v0, v8, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v8}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v9, LX/NRp;->A03:I

    iget v0, v9, LX/NRp;->A02:I

    add-int/2addr v1, v0

    :cond_0
    :goto_0
    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/NRp;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/NRp;->A07:Z

    if-eqz v0, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    const v0, 0x11e77740

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    int-to-float v10, v1

    goto :goto_2

    :cond_1
    iget v6, v9, LX/NRp;->A00:F

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, v9, LX/NRp;->A08:Z

    iget v1, v9, LX/NRp;->A03:I

    if-nez v0, :cond_0

    iget v0, v9, LX/NRp;->A02:I

    sub-int/2addr v1, v0

    goto :goto_0

    :goto_2
    :try_start_2
    sget-object v1, LX/OXa;->A01:LX/VlH;

    const-string v0, "-translation-y"

    invoke-static {v4, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v1, v0, v12, v10}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x11e77741

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const-string v0, "-alpha"

    invoke-static {v4, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v12, v6}, LX/UZA;->A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, v9, LX/NRp;->A01:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/9Aw;->A01(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v2, v9, LX/NRp;->A06:Z

    if-eqz v2, :cond_4

    sget-object v16, LX/2LP;->A03:LX/2LP;

    :goto_3
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/NV6;->A08:LX/4E8;

    iget-boolean v10, v9, LX/NRp;->A07:Z

    iget-object v2, v9, LX/NRp;->A04:LX/O6z;

    iget-boolean v9, v9, LX/NRp;->A09:Z

    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v6, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/Nmo;->A02:LX/Nmo;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NV6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NV6;->A02:LX/O6J;

    iput-boolean v10, v1, LX/NV6;->A06:Z

    iput-object v2, v1, LX/NV6;->A01:LX/O6z;

    iput-boolean v9, v1, LX/NV6;->A07:Z

    iput-object v0, v1, LX/NV6;->A03:LX/Nmo;

    iput-object v12, v1, LX/NV6;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v1, LX/NV6;->A05:Z

    iput-object v6, v1, LX/NV6;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_4
    sget-object v16, LX/2LP;->A04:LX/2LP;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
