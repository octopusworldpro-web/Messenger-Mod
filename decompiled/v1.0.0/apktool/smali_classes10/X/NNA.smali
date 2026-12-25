.class public final LX/NNA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3589896a    # -4038053.5f

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v8, v6, LX/NNA;->A02:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0J:LX/Dvv;

    invoke-static {v7, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x35898969

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x35898968    # -4038054.0f

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0I:LX/Dvv;

    invoke-static {v7, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v2, v5, LX/OTs;->A01:LX/PS8;

    iget-boolean v0, v5, LX/OTs;->A05:Z

    move/from16 v21, v0

    instance-of v0, v2, LX/OyT;

    if-eqz v0, :cond_0

    check-cast v2, LX/OyT;

    iget-object v1, v2, LX/OyT;->A01:Ljava/util/List;

    iget-object v0, v2, LX/OyT;->A00:LX/O42;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Oyb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Oyb;->A01:Ljava/util/List;

    iput-object v0, v2, LX/Oyb;->A00:LX/O42;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, -0x35898967

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    instance-of v0, v2, LX/OyX;

    if-eqz v0, :cond_1

    sget-object v2, LX/Oyd;->A00:LX/Oyd;

    goto :goto_0

    :cond_1
    sget-object v2, LX/Oyc;->A00:LX/Oyc;

    goto :goto_0

    :goto_1
    :try_start_3
    const/16 v0, 0x659

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x35898966    # -4038054.5f

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    const/16 v17, 0x1

    :try_start_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/SjP;

    invoke-direct {v0, v7, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v4, -0x35898965

    invoke-virtual {v7, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x7

    new-instance v9, LX/VNk;

    invoke-direct {v9, v11, v7, v4}, LX/VNk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v7, v11}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-wide/high16 v0, 0x7ff9000000000000L

    :cond_2
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    iget-object v10, v6, LX/NNA;->A00:LX/1Yw;

    const/16 v11, 0x20

    new-instance v9, LX/VRI;

    invoke-direct {v9, v6, v11}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v10, v9}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v10, LX/Nhj;

    invoke-direct {v10, v2, v3}, LX/Nhj;-><init>(LX/PSA;Z)V

    iget-object v9, v6, LX/NNA;->A01:LX/PTU;

    iget-object v0, v5, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v20, v0

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0L:Z

    move/from16 v18, v0

    iget-object v15, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06:LX/Nmr;

    const/16 v0, 0x8b

    invoke-static {v8, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v14

    const/16 v0, 0x8c

    invoke-static {v8, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v13

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/NRb;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NRb;->A02:LX/Nhj;

    iput-object v9, v0, LX/NRb;->A01:LX/PTU;

    move-object/from16 v9, v20

    iput-object v9, v0, LX/NRb;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move/from16 v9, v18

    iput-boolean v9, v0, LX/NRb;->A07:Z

    move/from16 v9, v21

    iput-boolean v9, v0, LX/NRb;->A08:Z

    iput-object v15, v0, LX/NRb;->A04:LX/Nmr;

    iput-object v14, v0, LX/NRb;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/NRb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/NRb;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v9, v5, LX/OTs;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/OTs;->A02:Ljava/lang/String;

    sget-object v20, LX/Nrt;->A08:LX/Nrt;

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v0, v16

    invoke-static {v7, v2, v1, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    const/16 v0, 0x21

    new-instance v2, LX/VRI;

    invoke-direct {v2, v6, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/Sga;

    invoke-direct {v1, v6, v0}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Sga;

    invoke-direct {v0, v6, v4}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v4, LX/Sga;

    invoke-direct {v4, v6, v5}, LX/Sga;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v31

    new-instance v5, LX/NVx;

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v33, v17

    move/from16 v34, v3

    move/from16 v35, v17

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v35}, LX/NVx;-><init>(LX/1Yw;LX/UWs;LX/Nrt;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v35, LX/2Ky;

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v11

    move/from16 v45, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
