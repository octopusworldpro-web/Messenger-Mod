.class public final LX/TVB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/ColorStateList;

.field public A05:Landroid/content/res/ColorStateList;

.field public A06:Landroid/view/View;

.field public A07:Landroidx/fragment/app/Fragment;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:LX/SgL;

.field public A0B:LX/fag;

.field public A0C:LX/BU6;

.field public A0D:LX/SXs;

.field public A0E:LX/SWS;

.field public A0F:LX/SWS;

.field public A0G:LX/VcF;

.field public A0H:LX/VbD;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/j4H;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 99

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x79341bf7

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x79341bf6

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x1a0

    invoke-static {v7, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v94
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x79341bf5

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v1, LX/VN0;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v12}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UaW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x79341bf4

    invoke-virtual {v7, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x29

    new-instance v1, LX/cIR;

    invoke-direct {v1, v2}, LX/cIR;-><init>(I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x79341bf3

    invoke-virtual {v7, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x28

    new-instance v1, LX/cIR;

    invoke-direct {v1, v2}, LX/cIR;-><init>(I)V

    invoke-static {v7, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x79341bf2

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x43e

    invoke-static {v7, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x79341bf1

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v4, 0x6

    new-instance v2, LX/VW2;

    invoke-direct {v2, v4, v5, v0, v8}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v66
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x79341bf0

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v2, LX/VN0;

    invoke-direct {v2, v8, v3}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x79341bef

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v14, 0xe

    new-instance v2, LX/VWC;

    move-object v13, v2

    move-object/from16 v15, v94

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v97
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, -0x79341bee

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x10

    new-instance v2, LX/VQE;

    invoke-direct {v2, v4, v9, v1, v8}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v2, 0x52b09d66

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v8, LX/UaW;->A0G:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v2, LX/VQE;

    invoke-direct {v2, v4, v8, v9, v0}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v2, 0x52b09d67

    invoke-virtual {v7, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x52

    new-instance v2, LX/KDd;

    invoke-direct {v2, v7, v4}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sget-object v91, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x2c

    invoke-static {v8, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v10

    const/4 v2, 0x0

    const/16 v26, 0x0

    move/from16 v5, v26

    invoke-static {v6, v10, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v4, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    iget-object v4, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v42, v4

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10, v4, v5}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v86

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    iget-object v5, v0, LX/TVB;->A0J:Ljava/util/List;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/TvK;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/TvJ;

    iget-object v1, v0, LX/TVB;->A0L:Ljava/util/List;

    move-object/from16 v33, v1

    invoke-static {v7}, LX/Sfx;->A09(LX/2KW;)I

    move-result v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v0, LX/TVB;->A0T:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/TVB;->A0P:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/TjN;->A00:LX/TjN;

    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v8, LX/UaW;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, v0, LX/TVB;->A0S:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/TjR;->A00:LX/TjR;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v0, LX/TVB;->A0Q:Z

    if-eqz v7, :cond_1

    sget-object v1, LX/TjH;->A00:LX/TjH;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, v0, LX/TVB;->A0R:Z

    if-eqz v1, :cond_2

    if-nez v7, :cond_2

    sget-object v1, LX/TjP;->A00:LX/TjP;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_1f

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    sget-object v5, LX/Tub;->A0A:LX/Tub;

    new-instance v1, LX/TjG;

    invoke-direct {v1, v7, v5, v9}, LX/TjG;-><init>(Lcom/facebook/stickers/model/Sticker;LX/Tub;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_2

    :cond_3
    sget-object v1, LX/TjQ;->A00:LX/TjQ;

    goto :goto_1

    :cond_4
    sget-object v1, LX/TjO;->A00:LX/TjO;

    goto :goto_0

    :cond_5
    instance-of v1, v15, LX/TjT;

    if-eqz v1, :cond_7

    sget-object v1, LX/TjK;->A00:LX/TjK;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/TjJ;->A00:LX/TjJ;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, LX/TjQ;->A00:LX/TjQ;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v1, v10, LX/TjV;

    if-eqz v1, :cond_8

    check-cast v10, LX/TjV;

    iget-object v1, v10, LX/TjV;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_1f

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    sget-object v5, LX/Tub;->A09:LX/Tub;

    new-instance v1, LX/TjG;

    invoke-direct {v1, v7, v5, v9}, LX/TjG;-><init>(Lcom/facebook/stickers/model/Sticker;LX/Tub;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_3

    :cond_7
    instance-of v1, v15, LX/TjS;

    if-eqz v1, :cond_6

    move-object v1, v15

    check-cast v1, LX/TjS;

    iget-object v5, v1, LX/TjS;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/TjK;->A00:LX/TjK;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_1f

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    sget-object v5, LX/Tub;->A09:LX/Tub;

    new-instance v1, LX/TjG;

    invoke-direct {v1, v7, v5, v9}, LX/TjG;-><init>(Lcom/facebook/stickers/model/Sticker;LX/Tub;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_4

    :cond_8
    instance-of v1, v10, LX/TjW;

    if-eqz v1, :cond_9

    sget-object v1, LX/TjM;->A00:LX/TjM;

    goto :goto_7

    :cond_9
    instance-of v1, v10, LX/TjU;

    if-eqz v1, :cond_e

    iget-boolean v1, v0, LX/TVB;->A0Q:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/TjH;->A00:LX/TjH;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v1, v0, LX/TVB;->A0R:Z

    if-eqz v1, :cond_b

    iget-object v1, v8, LX/UaW;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/TjP;->A00:LX/TjP;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    :goto_5
    check-cast v10, LX/TjU;

    iget-object v5, v10, LX/TjU;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v7, :cond_c

    sget-object v1, LX/TjI;->A00:LX/TjI;

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_1f

    check-cast v7, Lcom/facebook/stickers/model/Sticker;

    sget-object v5, LX/Tub;->A09:LX/Tub;

    new-instance v1, LX/TjG;

    invoke-direct {v1, v7, v5, v9}, LX/TjG;-><init>(Lcom/facebook/stickers/model/Sticker;LX/Tub;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_6

    :cond_d
    sget-object v1, LX/TjL;->A00:LX/TjL;

    :goto_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    iget-object v1, v0, LX/TVB;->A0K:Ljava/util/List;

    move-object/from16 v87, v1

    const/16 v44, 0x0

    if-lez v16, :cond_1c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static/range {v16 .. v16}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v44

    :goto_8
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v29, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v1, v42

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v5, LX/04Z;->A0U:Z

    move/from16 v32, v1

    iget-object v1, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v31, v1

    iget-boolean v1, v5, LX/04Z;->A0r:Z

    move/from16 v30, v1

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/OhS;

    move-object/from16 v1, v42

    invoke-direct {v7, v1}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/TvI;

    instance-of v1, v4, LX/TjG;

    if-eqz v1, :cond_f

    move-object v1, v4

    check-cast v1, LX/TjG;

    invoke-static {v1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v1, LX/TjG;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v9, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    filled-new-array {v9, v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/Slx;

    invoke-direct {v1, v4, v0, v8}, LX/Slx;-><init>(LX/TvI;LX/TVB;LX/UaW;)V

    invoke-static {v7, v10, v1, v5, v3}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_f
    sget-object v1, LX/TjL;->A00:LX/TjL;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v1, 0x7f1c01e4

    invoke-static {v7, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/16 v1, 0x19

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v6, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1, v11}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v53, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v11

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_a
    invoke-static {v4}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v7, v4, v3, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_9

    :cond_10
    sget-object v1, LX/TjI;->A00:LX/TjI;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v11, v0, LX/TVB;->A0A:LX/SgL;

    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v9

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1, v9, v10}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v54

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v19

    const v1, 0x7f1418df

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, LX/SgL;->A00(LX/SgL;)I

    move-result v21

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v22

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v23}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v9

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v5

    move/from16 v64, v3

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_a

    :cond_11
    sget-object v1, LX/TjM;->A00:LX/TjM;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/TVB;->A0A:LX/SgL;

    invoke-static {v1}, LX/SgL;->A00(LX/SgL;)I

    move-result v40

    const v1, 0x7f1418de

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    new-instance v5, LX/V7f;

    invoke-direct {v5, v8}, LX/V7f;-><init>(LX/UaW;)V

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v1, LX/KnL;

    move-object/from16 v35, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v5

    move/from16 v41, v12

    invoke-direct/range {v35 .. v41}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    goto/16 :goto_a

    :cond_12
    sget-object v1, LX/TjN;->A00:LX/TjN;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v2, v13, v1, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v9

    invoke-static {v1, v9, v10}, LX/Sfy;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/TVB;->A0A:LX/SgL;

    move-object/from16 v20, v1

    iget-boolean v5, v0, LX/TVB;->A0O:Z

    iget-object v1, v0, LX/TVB;->A0C:LX/BU6;

    move-object/from16 v19, v1

    iget-object v14, v0, LX/TVB;->A04:Landroid/content/res/ColorStateList;

    iget-object v11, v0, LX/TVB;->A05:Landroid/content/res/ColorStateList;

    iget v10, v0, LX/TVB;->A01:I

    iget-object v1, v0, LX/TVB;->A0I:Ljava/lang/Boolean;

    const/16 v18, 0x1

    invoke-static {v1, v12}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v5, :cond_13

    :goto_b
    sget-object v1, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    const v70, 0x7ff340

    new-instance v1, LX/Tab;

    move-object/from16 v53, v1

    move-object/from16 v54, v14

    move-object/from16 v55, v11

    move-object/from16 v56, v21

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v20

    move-object/from16 v61, v19

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move/from16 v67, v26

    move/from16 v68, v10

    move/from16 v69, v3

    move/from16 v71, v5

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    invoke-direct/range {v53 .. v74}, LX/Tab;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v74, v1

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v9

    move/from16 v85, v3

    invoke-direct/range {v74 .. v85}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_13
    const/16 v18, 0x0

    goto :goto_b

    :cond_14
    sget-object v1, LX/TjO;->A00:LX/TjO;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v9

    iget-boolean v1, v0, LX/TVB;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v33

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v93, 0xb

    new-instance v1, LX/VUw;

    move-object/from16 v92, v1

    move-object/from16 v95, v33

    move-object/from16 v96, v0

    move-object/from16 v98, v66

    invoke-direct/range {v92 .. v98}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v1, v5, v12}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_15
    sget-object v1, LX/TjQ;->A00:LX/TjQ;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f1418e0

    :goto_c
    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v22

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v20

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v18

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v9, v5, v1}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v12}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v39

    iget v1, v0, LX/TVB;->A02:I

    move-object/from16 v35, v7

    move/from16 v38, v1

    invoke-static/range {v35 .. v40}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v5

    move/from16 v64, v3

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_16
    sget-object v1, LX/TjR;->A00:LX/TjR;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f1418e2

    goto :goto_c

    :cond_17
    sget-object v1, LX/TjK;->A00:LX/TjK;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    instance-of v14, v15, LX/TjT;

    sget-object v60, LX/2LP;->A06:LX/2LP;

    invoke-static {v6, v2, v13, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v22

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v20

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v18

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v10, v9, v5, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6, v12}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    const v1, 0x7f1418dc

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v22

    iget v10, v0, LX/TVB;->A02:I

    move-object/from16 v18, v7

    move/from16 v21, v10

    invoke-static/range {v18 .. v23}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x2d

    move-object/from16 v1, v25

    invoke-static {v6, v1, v9}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v19

    const v1, 0x7f1418dd

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    if-nez v14, :cond_18

    iget v10, v0, LX/TVB;->A03:I

    :cond_18
    move/from16 v21, v10

    invoke-static/range {v18 .. v23}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v5

    move/from16 v64, v3

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_19
    sget-object v1, LX/TjJ;->A00:LX/TjJ;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/TVB;->A0A:LX/SgL;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    sget-object v5, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    new-instance v1, LX/CNg;

    move/from16 v5, v24

    invoke-direct {v1, v10, v9, v5, v12}, LX/CNg;-><init>(IIII)V

    goto/16 :goto_a

    :cond_1a
    sget-object v1, LX/TjP;->A00:LX/TjP;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v10, v0, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TVB;->A0A:LX/SgL;

    sget-object v69, LX/1qG;->A1M:LX/1qG;

    const/16 v5, 0x24

    new-instance v1, LX/ShA;

    invoke-direct {v1, v0, v5}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    :goto_d
    check-cast v1, LX/j4H;

    const v80, 0x7f14054d

    const/high16 v79, 0x429c0000    # 78.0f

    sget-object v73, LX/2LQ;->A04:LX/2LQ;

    sget-object v70, LX/4fE;->A04:LX/4fE;

    new-instance v5, LX/TaO;

    move-object/from16 v67, v5

    move-object/from16 v68, v10

    move-object/from16 v71, v2

    move-object/from16 v72, v9

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v1

    invoke-direct/range {v67 .. v80}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    invoke-static {v4}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v7, v1, v3, v3}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_9

    :cond_1b
    sget-object v1, LX/TjH;->A00:LX/TjH;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v10, v0, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TVB;->A0A:LX/SgL;

    sget-object v69, LX/1qG;->A2d:LX/1qG;

    const/16 v5, 0x1d

    new-instance v1, LX/VVj;

    invoke-direct {v1, v0, v5}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    move-object/from16 v46, v2

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    move-object/from16 v4, v42

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v15

    move-object v13, v4

    move-object/from16 v14, v31

    move/from16 v16, v24

    move/from16 v17, v32

    move/from16 v18, v30

    invoke-static/range {v13 .. v18}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v37

    iget-object v0, v7, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v53, v87

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    move/from16 v61, v12

    move/from16 v62, v3

    invoke-direct/range {v28 .. v62}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v85, LX/2Ky;

    move-object/from16 v87, v2

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v0

    move/from16 v95, v3

    invoke-direct/range {v85 .. v95}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v85

    :cond_1f
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
