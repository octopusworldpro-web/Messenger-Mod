.class public final LX/CPj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A06(LX/1Wa;LX/VlT;LX/1Yw;Ljava/lang/String;)LX/1Yu;
    .locals 9

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v7

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190070

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, LX/9jK;->A0E(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/CPj;->A0A:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v6, LX/CPj;->A03:LX/1HM;

    if-eqz v2, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-static {v3, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v9, 0x6

    new-instance v0, LX/Slw;

    invoke-direct {v0, v9, v4, v2, v6}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v6, LX/CPj;->A04:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v0, v4, v11, v9}, LX/CPj;->A06(LX/1Wa;LX/VlT;LX/1Yw;Ljava/lang/String;)LX/1Yu;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v18, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const-string v9, " \u00b7 "

    invoke-static {v0, v4, v11, v9}, LX/CPj;->A06(LX/1Wa;LX/VlT;LX/1Yw;Ljava/lang/String;)LX/1Yu;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v18, v1

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v3, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v7, LX/Slw;

    invoke-direct {v7, v9, v4, v2, v6}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10, v7}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v6, LX/CPj;->A05:Ljava/lang/String;

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    move-object v11, v3

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v20}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v0, v4, v3, v6}, LX/CPj;->A06(LX/1Wa;LX/VlT;LX/1Yw;Ljava/lang/String;)LX/1Yu;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object v11, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/2LR;

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v38, v8

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v5

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_1
    iget-boolean v0, v6, LX/CPj;->A08:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    :goto_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, v6, LX/CPj;->A09:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x44

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    goto :goto_2
.end method
