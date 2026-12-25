.class public final LX/NTg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/Dvv;


# direct methods
.method private final A06(LX/VlT;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/Map;IZ)LX/9lc;
    .locals 46

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O32;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    iget-object v15, v2, LX/O32;->A02:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v15, :cond_4

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    move-object/from16 v5, p0

    iget-object v13, v5, LX/NTg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v41

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v1, LX/VRy;

    invoke-direct {v1, v3, v5, v4}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v5, LX/NTg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/O32;->A01:Landroid/net/Uri;

    :cond_1
    sget-object v12, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v7, v2, v2, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    new-instance v8, LX/COa;

    invoke-direct/range {v8 .. v14}, LX/COa;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_2

    const v2, 0x7f14252c

    move-object/from16 v4, p1

    move/from16 v3, p4

    invoke-static {v4, v3, v2}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v15

    :cond_2
    sget-object v12, LX/23I;->A03:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, LX/2a0;->A04:LX/2a0;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v7, v2, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v22, 0x0

    const/16 v20, 0x1

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v23, v20

    move/from16 v24, v22

    move/from16 v25, v20

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_3

    sget-object v3, LX/1pt;->A1o:LX/1pt;

    sget-object v2, LX/234;->A05:LX/234;

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v3, v2, v7, v0, v13}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v29, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v1

    move/from16 v40, v22

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v43

    move-object/from16 v39, v29

    move-object/from16 v40, v13

    move/from16 v45, v20

    invoke-static/range {v38 .. v45}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v15, v1

    if-eqz v0, :cond_0

    :cond_5
    move-object v15, v9

    goto/16 :goto_1

    :cond_6
    move-object v15, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5021447f

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/NTg;->A03:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v8, v0, LX/OJf;->A01:Ljava/util/List;

    iget-object v7, v0, LX/OJf;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/OJf;->A02:Ljava/util/Map;

    const v0, -0x5021447e

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    const/16 v17, 0x1

    :try_start_1
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v0, LX/VQi;

    invoke-direct {v0, v7, v8, v3}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/219;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v8, v5, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/219;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget v5, v9, LX/219;->A00:I

    add-int/lit8 v16, v5, 0x1

    move-object v12, v4

    move-object v13, v1

    move-object v14, v8

    move-object v15, v6

    invoke-direct/range {v12 .. v17}, LX/NTg;->A06(LX/VlT;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/Map;IZ)LX/9lc;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const v5, 0x7f14252d

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v4, LX/NTg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/23I;->A03:LX/23I;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, LX/2a0;->A04:LX/2a0;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v9

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v7, v9, v8}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v31, 0x7d

    const/16 v26, 0x0

    const/16 v30, -0x110

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/219;

    iget-object v5, v3, LX/219;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget v3, v3, LX/219;->A00:I

    add-int/lit8 v16, v3, 0x1

    move-object v12, v4

    move-object v13, v1

    move-object v14, v5

    move-object v15, v6

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/NTg;->A06(LX/VlT;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/Map;IZ)LX/9lc;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v0

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
