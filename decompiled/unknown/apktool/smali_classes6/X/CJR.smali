.class public final LX/CJR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/235;

.field public A02:LX/1Yw;

.field public A03:LX/D40;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v14, v13, LX/CJR;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v13, LX/CJR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v13, LX/CJR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v13, LX/CJR;->A03:LX/D40;

    iget-object v8, v13, LX/CJR;->A05:LX/Dtc;

    iget-object v7, v13, LX/CJR;->A01:LX/235;

    iget-object v4, v12, LX/D40;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/D40;->A01:LX/Vds;

    iget-boolean v0, v12, LX/D40;->A08:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v9, v4, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CKu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CKu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CKu;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CKu;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/CKu;->A04:LX/Dtc;

    iput-boolean v6, v1, LX/CKu;->A07:Z

    iput-object v7, v1, LX/CKu;->A01:LX/235;

    iput-object v2, v1, LX/CKu;->A02:LX/Vds;

    iput-object v0, v1, LX/CKu;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/D40;->A08:Z

    if-eqz v0, :cond_1

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/CAn;->A28()V

    invoke-virtual {v0}, LX/3G4;->A0I()V

    invoke-virtual {v0, v9}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v6

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-static {v14, v15, v5, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v12, LX/D40;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v22, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v1, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    iget-object v0, v12, LX/D40;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v1, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v9, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    iget-object v0, v12, LX/D40;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v2, v7}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    iget-object v3, v12, LX/D40;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v11, v12, v13}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v9, v3}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v2

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    const v0, 0x7f1a0015

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-static {v2, v8}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move/from16 v26, v6

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v22

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v11}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v7

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v7, v0}, LX/3G4;->A0z(I)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LX/2jE;->A2e(Z)V

    invoke-virtual {v7, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v7}, LX/2jE;->A2K()V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    iget-object v0, v12, LX/D40;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4}, LX/2jE;->A2f(Z)V

    invoke-static {v7, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v12, LX/D40;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    new-instance v15, LX/Knb;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v15 .. v22}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "restricted_list_loaded_title_bar"

    goto/16 :goto_0
.end method
