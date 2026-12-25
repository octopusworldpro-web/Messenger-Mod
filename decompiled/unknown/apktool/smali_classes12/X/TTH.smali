.class public final LX/TTH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ULB;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v19

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v13

    move-object/from16 v14, p0

    iget-object v6, v14, LX/TTH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v14, LX/TTH;->A03:Lcom/facebook/user/model/User;

    iget-object v11, v14, LX/TTH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v14, LX/TTH;->A05:Ljava/lang/String;

    iget-boolean v3, v14, LX/TTH;->A07:Z

    iget-boolean v2, v14, LX/TTH;->A08:Z

    iget-boolean v0, v14, LX/TTH;->A06:Z

    invoke-static {v12, v6, v5, v11}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TXx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TXx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TXx;->A02:Lcom/facebook/user/model/User;

    iput-object v11, v1, LX/TXx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/TXx;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/TXx;->A05:Z

    iput-boolean v2, v1, LX/TXx;->A06:Z

    iput-boolean v0, v1, LX/TXx;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0, v9}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    iget-object v0, v14, LX/TTH;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/U1s;

    new-instance v5, LX/DJ8;

    invoke-direct {v5}, LX/DJ8;-><init>()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/235;

    iget-object v1, v6, LX/U1s;->A01:LX/1pt;

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v1}, LX/235;->A07(LX/1pt;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v15, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v0, v6, LX/U1s;->A04:Z

    if-eqz v0, :cond_3

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    :goto_1
    invoke-static {v1, v10, v2, v0, v12}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v4

    :goto_2
    iget-object v3, v14, LX/TTH;->A01:LX/ULB;

    new-instance v2, LX/LtJ;

    invoke-direct {v2}, LX/LtJ;-><init>()V

    iget-object v1, v6, LX/U1s;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/U1s;->A04:Z

    if-eqz v0, :cond_2

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/LtJ;->A02:LX/BPo;

    invoke-virtual {v2, v11}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v4, v2, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v2, LX/LtJ;->A07:LX/8jt;

    const/4 v1, 0x2

    new-instance v0, LX/UtK;

    invoke-direct {v0, v6, v3, v1}, LX/UtK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    iget-object v0, v6, LX/U1s;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    iput-object v0, v5, LX/DJ8;->A01:LX/BSJ;

    sget-object v1, LX/2LD;->A03:LX/2LD;

    invoke-static/range {v21 .. v21}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ne v7, v0, :cond_1

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    :goto_4
    invoke-static {v1, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v5, v0}, LX/DJ8;->A01(LX/1Yw;)V

    invoke-virtual {v5}, LX/DJ8;->A00()LX/8k0;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    move/from16 v7, v16

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v8, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v29, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v18

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move v10, v12

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
