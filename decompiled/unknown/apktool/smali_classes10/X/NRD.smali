.class public final LX/NRD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/MtS;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x350ec414

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v10, v7, LX/NRD;->A00:LX/MtS;

    iget-object v0, v10, LX/MtS;->A0I:LX/Dvv;

    invoke-static {v11, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x350ec415

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v10, LX/MtS;->A0J:LX/Dvv;

    invoke-static {v11, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OU4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x350ec416

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x3f

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v11, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x350ec417

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v11}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/PRj;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/YBI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v9, LX/YBI;

    :goto_0
    const v0, 0x350ec418

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v9, v2

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v1, v10, LX/MtS;->A07:Lcom/meta/metaai/imagine/model/PopoverParams;

    if-eqz v1, :cond_1

    iget-boolean v12, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A01:Z

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/YBI;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v9, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto :goto_3

    :cond_2
    move-object v9, v2

    :goto_3
    if-eqz v1, :cond_3

    iget-object v14, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A00:Landroid/text/SpannableString;

    if-nez v14, :cond_4

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v14

    :cond_4
    const/16 v1, 0x3e

    new-instance v0, LX/VQc;

    invoke-direct {v0, v13, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/OAE;->A00(Landroid/text/SpannableString;Landroid/view/View;LX/2KW;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x350ec419

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x668

    invoke-static {v11, v8, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x350ec41a

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x1d

    new-instance v0, LX/SjP;

    invoke-direct {v0, v11, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x350ec41b

    invoke-virtual {v11, v0, v6}, LX/2KW;->A0B(II)V

    const/16 v19, 0x1

    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v0, LX/VO2;

    invoke-direct {v0, v1, v9, v12, v11}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v11, v12}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_4
    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v7, LX/NRD;->A03:Z

    move/from16 v25, v0

    iget-boolean v0, v10, LX/MtS;->A0N:Z

    xor-int/lit8 v17, v0, 0x1

    iget-boolean v14, v7, LX/NRD;->A05:Z

    iget-boolean v0, v7, LX/NRD;->A02:Z

    move/from16 v24, v0

    iget v0, v5, LX/Nho;->A00:F

    move/from16 v23, v0

    iget-boolean v0, v7, LX/NRD;->A07:Z

    move/from16 v22, v0

    iget-boolean v13, v7, LX/NRD;->A04:Z

    iget-boolean v15, v7, LX/NRD;->A06:Z

    iget-boolean v0, v10, LX/MtS;->A0K:Z

    move/from16 v21, v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v0, 0xb

    new-instance v12, LX/VW2;

    invoke-direct {v12, v0, v11, v7, v5}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v10, LX/VRI;

    invoke-direct {v10, v7, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/NXA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NXA;->A03:LX/Nho;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/NXA;->A08:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/NXA;->A0B:Z

    iput-boolean v14, v1, LX/NXA;->A0C:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/NXA;->A07:Z

    move/from16 v0, v23

    iput v0, v1, LX/NXA;->A00:F

    move/from16 v0, v22

    iput-boolean v0, v1, LX/NXA;->A0D:Z

    iput-object v12, v1, LX/NXA;->A05:LX/j4H;

    iput-object v10, v1, LX/NXA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NXA;->A02:LX/UWs;

    iput-boolean v13, v1, LX/NXA;->A09:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXA;->A01:LX/1Yw;

    iput-boolean v15, v1, LX/NXA;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/NXA;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_7

    if-eqz v13, :cond_5

    const v0, 0x7f14321a

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    move-object/from16 v10, v18

    invoke-static {v10, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget-object v11, v7, LX/NRD;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1f

    new-instance v10, LX/GWS;

    invoke-direct {v10, v7, v3, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NVf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NVf;->A04:LX/OHQ;

    iput-object v4, v1, LX/NVf;->A03:LX/OU4;

    iput-object v3, v1, LX/NVf;->A01:LX/UWs;

    iput-boolean v6, v1, LX/NVf;->A0B:Z

    iput-object v9, v1, LX/NVf;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/NVf;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/NVf;->A00:LX/1Yw;

    iput-object v10, v1, LX/NVf;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/NVf;->A09:Z

    iput-boolean v15, v1, LX/NVf;->A0A:Z

    iput-object v11, v1, LX/NVf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/NVf;->A02:LX/OVt;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_5
    new-instance v19, LX/2Ky;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v6

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_7
    iget-object v0, v7, LX/NRD;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    new-instance v1, LX/NLC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLC;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
