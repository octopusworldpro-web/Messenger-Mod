.class public final LX/TXx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/User;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A06(LX/2Kv;LX/23I;Ljava/lang/CharSequence;I)LX/2j3;
    .locals 28

    move-object/from16 v0, p0

    iget-object v11, v0, LX/TXx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p4 .. p4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v6

    const/16 v18, 0x1

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v4, LX/1VG;->A03:LX/4Cg;

    const/16 v20, 0x0

    sget-object v8, LX/2j2;->A04:LX/2j2;

    const/16 v19, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v21, v18

    move/from16 v22, v20

    move/from16 v23, v18

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v1 .. v27}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6abddcc2

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x48

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6abddcc3

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/TXx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x65

    new-instance v0, LX/VN1;

    invoke-direct {v0, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/4xJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-boolean v7, v3, LX/TXx;->A05:Z

    if-nez v7, :cond_0

    iget-boolean v0, v3, LX/TXx;->A06:Z

    const/16 v39, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v39, 0x1

    :cond_1
    const v0, 0x6abddcc4

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v11, v3, LX/TXx;->A02:Lcom/facebook/user/model/User;

    iget-object v4, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v35, 0xc

    new-instance v0, LX/SlH;

    move-object/from16 v34, v0

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    invoke-direct/range {v34 .. v39}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v5, v2}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LD;->A02:LX/2LD;

    sget-object v6, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v4, v6, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    iget-boolean v0, v3, LX/TXx;->A06:Z

    if-eqz v0, :cond_3

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v9

    invoke-virtual {v4, v9}, LX/3G4;->A0s(F)V

    invoke-static {}, LX/KD9;->A01()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4, v9}, LX/3G4;->A0r(F)V

    iget-object v9, v3, LX/TXx;->A02:Lcom/facebook/user/model/User;

    iget-object v13, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v3, LX/TXx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v3, LX/TXx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, LX/4dr;->A05:LX/2uH;

    iget-boolean v10, v3, LX/TXx;->A04:Z

    if-eqz v10, :cond_c

    sget-object v21, LX/2ra;->A03:LX/2ra;

    :goto_0
    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v27, 0x0

    :cond_2
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v23, LX/2uI;->A05:LX/2uI;

    sget-object v22, LX/2ra;->A09:LX/2ra;

    new-instance v14, LX/3Kz;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v8

    move/from16 v35, v2

    invoke-direct/range {v14 .. v35}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v4, v14}, LX/2rp;->A2B(LX/1HM;)V

    :cond_3
    iget-object v10, v3, LX/TXx;->A03:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v3, LX/TXx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v10, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2L()V

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v11, v10}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v11, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-static {v11, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11, v8}, LX/2jE;->A2g(Z)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v6, v11, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v4, v6}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual/range {v36 .. v36}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bi5;

    if-eqz v6, :cond_f

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/Bi5;->CPl()Ljava/lang/CharSequence;

    move-result-object v7

    instance-of v0, v6, LX/JNZ;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/JNZ;

    iget-object v0, v0, LX/JNZ;->A00:LX/Io4;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/Io4;->A02:Ljava/lang/String;

    :goto_1
    const/16 v0, 0xf0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    if-eqz v0, :cond_6

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-direct {v3, v10, v0, v7, v2}, LX/TXx;->A06(LX/2Kv;LX/23I;Ljava/lang/CharSequence;I)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    :cond_5
    move-object/from16 v7, v16

    :cond_6
    :goto_2
    invoke-static {v7}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, Ljava/lang/CharSequence;

    sget-object v2, LX/23I;->A02:LX/23I;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    if-nez v8, :cond_8

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    :goto_4
    invoke-direct {v3, v1, v2, v6, v0}, LX/TXx;->A06(LX/2Kv;LX/23I;Ljava/lang/CharSequence;I)LX/2j3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    move v8, v5

    goto :goto_3

    :cond_8
    const/4 v0, 0x2

    goto :goto_4

    :cond_9
    if-nez v0, :cond_5

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    move-object/from16 v5, v16

    goto :goto_1

    :cond_c
    sget-object v21, LX/2ra;->A09:LX/2ra;

    goto/16 :goto_0

    :cond_d
    if-eqz v7, :cond_f

    invoke-interface {v6}, LX/Bi5;->CPl()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v5, v0, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2M()V

    invoke-virtual {v0, v10}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v0, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v2}, LX/2jE;->A2g(Z)V

    invoke-static {v0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    :cond_e
    invoke-interface {v6}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v6}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_f

    if-ge v7, v1, :cond_f

    invoke-interface {v6}, LX/Bi5;->BtK()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v5, v0, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A2M()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v3, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-virtual {v3, v8}, LX/2jE;->A2g(Z)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
