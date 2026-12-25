.class public final LX/TaN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1We;

.field public A02:LX/1We;

.field public A03:LX/3E7;

.field public A04:LX/Tq3;

.field public A05:LX/kg7;

.field public A06:LX/91o;

.field public A07:LX/91v;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A06(LX/VlT;Ljava/util/List;Z)LX/2LR;
    .locals 30

    move-object/from16 v10, p0

    iget-object v1, v10, LX/TaN;->A05:LX/kg7;

    iget-boolean v0, v1, LX/kg7;->A0v:Z

    if-eqz v0, :cond_8

    const/high16 v1, 0x42300000    # 44.0f

    :cond_0
    :goto_0
    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v2

    iget-object v1, v10, LX/TaN;->A01:LX/1We;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    :goto_1
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object/from16 v29, p1

    invoke-interface/range {v29 .. v29}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const-string v0, "qs_reply_aux_emoji"

    invoke-static {v1, v7, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    iget-object v0, v10, LX/TaN;->A04:LX/Tq3;

    if-eqz v0, :cond_6

    sget-object v0, LX/UWj;->A07:LX/1Yw;

    :goto_2
    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v14, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const v1, 0x7f144d90

    move-object/from16 v0, v29

    invoke-static {v4, v0, v14, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v13

    iget-boolean v0, v10, LX/TaN;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_2
    iget-boolean v1, v10, LX/TaN;->A0B:Z

    if-eqz v1, :cond_5

    if-nez p3, :cond_3

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/16 v1, 0x1e

    new-instance v0, LX/MrD;

    invoke-direct {v0, v14, v10, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v4}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v7, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v11, v0, v1}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move/from16 v28, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v13, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v18

    goto :goto_4

    :cond_6
    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v4, v0, v1}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0U(LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v1, LX/kg7;->A0t:Z

    const/high16 v1, 0x42100000    # 36.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x42200000    # 40.0f

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v15, v8, v12}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v0

    return-object v0
.end method

.method private final A07(ZZ)LX/TbE;
    .locals 13

    iget-object v1, p0, LX/TaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/TaN;->A06:LX/91o;

    iget-object v7, p0, LX/TaN;->A07:LX/91v;

    iget-object v3, p0, LX/TaN;->A03:LX/3E7;

    iget-object v5, p0, LX/TaN;->A05:LX/kg7;

    iget-object v2, p0, LX/TaN;->A02:LX/1We;

    iget-boolean v9, p0, LX/TaN;->A0B:Z

    iget-boolean v0, v6, LX/91o;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/TaN;->A0C:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/4 v4, 0x0

    new-instance v0, LX/TbE;

    move v10, p1

    move v11, p2

    move-object v8, v4

    invoke-direct/range {v0 .. v12}, LX/TbE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/3E7;LX/3E7;LX/kg7;LX/91o;LX/91v;Ljava/lang/Integer;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2d0612df

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v2, v4, LX/TaN;->A05:LX/kg7;

    iget-boolean v5, v2, LX/kg7;->A0v:Z

    const/4 v9, 0x2

    const-string v7, "qs_reply_aux_emoji"

    if-eqz v5, :cond_0

    sget-object v1, LX/2bX;->A05:LX/4JP;

    sget-object v0, LX/2bX;->A00:LX/4JP;

    filled-new-array {v1, v0}, [LX/4JP;

    move-result-object v0

    invoke-static {v7}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A07([LX/4JP;)V

    sget-object v0, LX/h25;->A00:LX/4E8;

    invoke-virtual {v1, v0}, LX/2mk;->A03(LX/4E8;)V

    :goto_0
    invoke-static {v6, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V

    goto :goto_1

    :cond_0
    sget-object v14, LX/1XH;->A04:LX/2mj;

    invoke-static {v14, v7}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v13

    sget-object v12, LX/2bX;->A05:LX/4JP;

    invoke-static {v13, v12}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v11

    invoke-virtual {v13, v11}, LX/2mk;->A02(F)V

    sget-object v10, LX/1XH;->A02:LX/4E8;

    invoke-virtual {v13, v10}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v14, v7}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v9

    sget-object v7, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v9, v7}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v9, v11}, LX/2mk;->A01(F)V

    invoke-virtual {v9, v11}, LX/2mk;->A02(F)V

    invoke-virtual {v9, v10}, LX/2mk;->A03(LX/4E8;)V

    const-string v0, "qs_reply_aux_send"

    invoke-static {v14, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v1, v11}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v11}, LX/2mk;->A02(F)V

    invoke-virtual {v1, v10}, LX/2mk;->A03(LX/4E8;)V

    invoke-static {v14, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v11}, LX/2mk;->A01(F)V

    invoke-virtual {v0, v11}, LX/2mk;->A02(F)V

    invoke-virtual {v0, v10}, LX/2mk;->A03(LX/4E8;)V

    filled-new-array {v13, v9, v1, v0}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v11

    const v0, 0x2d0612e0

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, v4, LX/TaN;->A08:Ljava/util/List;

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/VNe;

    invoke-direct {v0, v11, v4, v1}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v9

    iget-object v1, v4, LX/TaN;->A04:LX/Tq3;

    if-eqz v1, :cond_3

    if-eqz v9, :cond_2

    sget-object v0, LX/Tq3;->A02:LX/Tq3;

    if-eq v1, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-direct {v4, v6, v7, v8}, LX/TaN;->A06(LX/VlT;Ljava/util/List;Z)LX/2LR;

    move-result-object v10

    return-object v10

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v10

    return-object v10

    :cond_3
    iget-object v0, v4, LX/TaN;->A06:LX/91o;

    iget-boolean v0, v0, LX/91o;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/TaN;->A0C:Z

    if-nez v0, :cond_a

    :cond_4
    :goto_2
    if-eqz v5, :cond_b

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget v0, v2, LX/kg7;->A0a:I

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    xor-int/lit8 v2, v10, 0x1

    if-nez v10, :cond_5

    iget-boolean v1, v4, LX/TaN;->A0C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-direct {v4, v2, v0}, LX/TaN;->A07(ZZ)LX/TbE;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_9

    if-nez v10, :cond_7

    iget-boolean v0, v4, LX/TaN;->A0C:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    invoke-direct {v4, v6, v7, v8}, LX/TaN;->A06(LX/VlT;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v12, 0x0

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v3

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_a
    if-eqz v9, :cond_4

    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    if-eqz v10, :cond_c

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "qs_reply_aux_send"

    invoke-static {v1, v2, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x0

    invoke-direct {v4, v3, v3}, LX/TaN;->A07(ZZ)LX/TbE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v3

    move-object/from16 v20, v1

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_c
    invoke-direct {v4, v6, v7, v3}, LX/TaN;->A06(LX/VlT;Ljava/util/List;Z)LX/2LR;

    move-result-object v10

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
