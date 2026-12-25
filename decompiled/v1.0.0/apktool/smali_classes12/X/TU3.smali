.class public final LX/TU3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Vdy;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TU3;->A00:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v0, LX/TU3;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_5

    iget-object v2, v0, LX/TU3;->A01:LX/Vdy;

    instance-of v1, v2, LX/Unc;

    const/high16 v8, 0x41e00000    # 28.0f

    if-eqz v1, :cond_2

    check-cast v2, LX/Unc;

    iget-object v2, v2, LX/Unc;->A00:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/TVd;

    invoke-direct {v1, v2, v8}, LX/TVd;-><init>(Ljava/lang/String;F)V

    :goto_1
    iget-object v11, v0, LX/TU3;->A04:Ljava/lang/CharSequence;

    iget-object v2, v0, LX/TU3;->A01:LX/Vdy;

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, LX/TU3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/TU3;->A0A:LX/j4H;

    if-nez v9, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/TRb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/TRb;->A00:LX/1HM;

    iput-object v11, v2, LX/TRb;->A01:Ljava/lang/CharSequence;

    iput-boolean v10, v2, LX/TRb;->A05:Z

    iput-object v7, v2, LX/TRb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/TRb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/TRb;->A04:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v7, v0, LX/TU3;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v6

    const v1, 0x7f1b01ba

    invoke-virtual {v6, v1}, LX/2Lb;->A29(I)V

    iget-object v2, v0, LX/TU3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A04:LX/2Km;

    invoke-static {v6, v1, v2}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v6, v1}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v6, v6, LX/2Lb;->A00:LX/2La;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/TU3;->A03:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/TRb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/TRb;->A00:LX/1HM;

    iput-object v1, v2, LX/TRb;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v2, LX/TRb;->A05:Z

    iput-object v7, v2, LX/TRb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/TRb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v14, v2, LX/TRb;->A04:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v17, LX/1pt;->A2e:LX/1pt;

    iget-object v6, v0, LX/TU3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v18, LX/234;->A07:LX/234;

    sget-object v20, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v19

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/2vi;

    move-object v15, v2

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v22}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/TU3;->A05:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/TU3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TRb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TRb;->A00:LX/1HM;

    iput-object v3, v1, LX/TRb;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/TRb;->A05:Z

    iput-object v0, v1, LX/TRb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/TRb;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/TRb;->A04:LX/j4H;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v5

    move-object/from16 v20, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v1, LX/Und;->A00:LX/Und;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "\u2764"

    goto/16 :goto_0

    :cond_3
    if-nez v2, :cond_6

    iget-boolean v1, v0, LX/TU3;->A0B:Z

    const v8, 0x7f1b0221

    if-eqz v1, :cond_4

    const v8, 0x7f1b0235

    :cond_4
    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/2Lb;->A29(I)V

    iget-object v8, v0, LX/TU3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A04:LX/2Km;

    invoke-static {v9, v1, v8}, LX/Sfy;->A1L(LX/2Lb;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v1}, LX/3G4;->A0W(F)V

    invoke-static {v9, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
