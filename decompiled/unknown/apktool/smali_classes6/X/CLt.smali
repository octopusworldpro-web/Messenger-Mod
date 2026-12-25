.class public final LX/CLt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/1HM;

.field public A09:LX/2px;

.field public A0A:LX/VcI;

.field public A0B:LX/DsE;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x410ebac2

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xb

    new-instance v1, LX/PLI;

    move-object/from16 v9, p0

    invoke-direct {v1, v2, v9, v0}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v9, LX/CLt;->A09:LX/2px;

    sget-object v0, LX/2px;->A04:LX/2px;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, v9, LX/CLt;->A0B:LX/DsE;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/CLt;->A0A:LX/VcI;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/5na;

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v7, v9, LX/CLt;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-eqz v12, :cond_8

    iget v0, v9, LX/CLt;->A04:I

    :goto_0
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iget-boolean v0, v9, LX/CLt;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v3, v9, LX/CLt;->A08:LX/1HM;

    :goto_1
    if-eqz v12, :cond_6

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xc

    new-instance v0, LX/PNT;

    invoke-direct {v0, v9, v1}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    :goto_2
    const v0, 0x7f1a0004

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v4

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v8

    sget-object v6, LX/2LQ;->A06:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v11, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v11}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    sget-object v3, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v2, v3, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v6}, LX/3G4;->A1b(LX/2LQ;)V

    if-eqz v12, :cond_5

    iget v0, v9, LX/CLt;->A03:I

    :goto_3
    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1b017d

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    invoke-static {v2, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_4

    iget v10, v9, LX/CLt;->A03:I

    :goto_4
    iget v3, v9, LX/CLt;->A00:I

    iget v2, v9, LX/CLt;->A05:I

    iget v0, v9, LX/CLt;->A06:I

    new-instance v1, LX/CJc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CJc;->A05:Ljava/lang/CharSequence;

    iput v3, v1, LX/CJc;->A00:I

    iput v2, v1, LX/CJc;->A01:I

    iput v0, v1, LX/CJc;->A03:I

    iput v10, v1, LX/CJc;->A02:I

    iput-object v11, v1, LX/CJc;->A04:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v15, v8}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_4
    iget v10, v9, LX/CLt;->A01:I

    goto :goto_4

    :cond_5
    iget v0, v9, LX/CLt;->A01:I

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/CLt;->A08:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f14424b

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
