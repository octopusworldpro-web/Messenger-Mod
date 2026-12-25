.class public final LX/NSE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/PTU;

.field public A02:LX/OVt;

.field public A03:LX/MtU;

.field public A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x63ac9d61

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v12}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x63ac9d60

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v7, v5, LX/NSE;->A03:LX/MtU;

    iget-object v0, v7, LX/MtU;->A0d:LX/Dvv;

    invoke-static {v12, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OHQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x63ac9d5f

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v7, LX/MtU;->A0f:LX/Dvv;

    invoke-static {v12, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OU4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x63ac9d5e

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x3e

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v12, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v12, v0, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v12, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/PRj;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/YBI;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/YBI;

    :goto_0
    const v0, -0x63ac9d5d

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v2, v11

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v1, v7, LX/MtU;->A0F:Lcom/meta/metaai/imagine/model/PopoverParams;

    if-eqz v1, :cond_1

    iget-boolean v9, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A01:Z

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/YBI;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/meta/metaai/imagine/model/PopoverParams;->A00:Landroid/text/SpannableString;

    if-nez v10, :cond_4

    :cond_3
    const-string v0, ""

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    :cond_4
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v14

    const/4 v2, 0x0

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/OAE;->A00(Landroid/text/SpannableString;Landroid/view/View;LX/2KW;LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, -0x63ac9d5c

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x665

    invoke-static {v12, v8, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x63ac9d5b

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0x1b

    new-instance v0, LX/SjP;

    invoke-direct {v0, v12, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v8}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x63ac9d5a

    invoke-virtual {v12, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v15, 0x1

    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x5

    new-instance v0, LX/VO2;

    invoke-direct {v0, v1, v9, v10, v12}, LX/VO2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v12, v10}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x7ff9000000000000L

    :goto_3
    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v8, v17

    invoke-static {v8, v2, v9, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v0, v5, LX/NSE;->A01:LX/PTU;

    iget-boolean v1, v5, LX/NSE;->A08:Z

    move/from16 v26, v1

    iget-object v13, v5, LX/NSE;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v5, LX/NSE;->A0B:Z

    move/from16 v25, v1

    iget-object v1, v5, LX/NSE;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v22, v1

    const/16 v1, 0xa

    new-instance v12, LX/PHW;

    invoke-direct {v12, v7, v1}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/NSE;->A02:LX/OVt;

    const/4 v9, 0x2

    new-instance v11, LX/PHV;

    move-object/from16 v1, v18

    invoke-direct {v11, v1, v9}, LX/PHV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/NSE;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget v1, v5, LX/NSE;->A00:I

    move/from16 v20, v1

    iget-boolean v10, v5, LX/NSE;->A0C:Z

    iget-object v9, v7, LX/MtU;->A0H:LX/Nmr;

    invoke-static/range {v17 .. v17}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v14, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {v4, v15, v0, v3, v13}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/MnE;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NVo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NVo;->A02:LX/PTU;

    iput-object v3, v1, LX/NVo;->A04:LX/OHQ;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/NVo;->A0B:Z

    iput-object v13, v1, LX/NVo;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/NVo;->A0C:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/NVo;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NVo;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move/from16 v0, v20

    iput v0, v1, LX/NVo;->A00:I

    iput-object v12, v1, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/NVo;->A01:LX/1Yw;

    iput-object v11, v1, LX/NVo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NVo;->A03:LX/OVt;

    iput-boolean v10, v1, LX/NVo;->A0D:Z

    iput-object v9, v1, LX/NVo;->A06:LX/Nmr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_5

    const/16 v0, 0xb

    new-instance v9, LX/PHW;

    invoke-direct {v9, v7, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/NSE;->A06:Ljava/lang/String;

    iget-boolean v7, v5, LX/NSE;->A0A:Z

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    move-object/from16 v11, v17

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget-boolean v5, v5, LX/NSE;->A09:Z

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NVf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NVf;->A04:LX/OHQ;

    iput-object v6, v1, LX/NVf;->A03:LX/OU4;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NVf;->A01:LX/UWs;

    iput-boolean v7, v1, LX/NVf;->A0B:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/NVf;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/NVf;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/NVf;->A00:LX/1Yw;

    iput-object v9, v1, LX/NVf;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v1, LX/NVf;->A09:Z

    iput-boolean v5, v1, LX/NVf;->A0A:Z

    iput-object v2, v1, LX/NVf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NVf;->A02:LX/OVt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v18, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_6
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
