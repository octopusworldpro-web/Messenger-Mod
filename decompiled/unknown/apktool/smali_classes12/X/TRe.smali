.class public final LX/TRe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6f61994b

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x31

    move-object/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v0, LX/TRe;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    invoke-static {v7}, LX/USD;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    move-result-object v8

    invoke-static {v7}, LX/USB;->A00(Lcom/facebook/messaging/homebase/data/HomebaseMember;)Landroid/net/Uri;

    move-result-object v9

    const v1, -0x6f61994a

    invoke-virtual {v10, v1, v6}, LX/2KW;->A0B(II)V

    const/16 v30, 0x1

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/VN6;

    invoke-direct {v1, v9, v2}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-boolean v4, v0, LX/TRe;->A04:Z

    invoke-static {v3, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    if-eqz v4, :cond_0

    invoke-static {v3, v11}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    :cond_0
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v8, :cond_5

    iget-object v10, v0, LX/TRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v8, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    iget-object v2, v0, LX/TRe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v19, 0x42100000    # 36.0f

    new-instance v1, LX/QRq;

    move-object v13, v1

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v20, v6

    invoke-direct/range {v13 .. v20}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    :goto_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    sget-object v22, LX/23I;->A09:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/2a0;->A04:LX/2a0;

    const/high16 v28, 0x3f800000    # 1.0f

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v3, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v3

    invoke-static {v8, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v32, v6

    move/from16 v33, v30

    move/from16 v34, v6

    move/from16 v35, v30

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move-object/from16 v17, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/TRe;->A05:Z

    if-eqz v0, :cond_4

    sget-object v15, LX/1pt;->A1p:LX/1pt;

    :goto_1
    sget-object v16, LX/234;->A07:LX/234;

    if-nez v4, :cond_1

    sget-object v18, LX/2Km;->A0G:LX/2Km;

    if-eqz v0, :cond_3

    :goto_2
    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object v13, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v35, v12

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v5

    move/from16 v45, v6

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_1
    if-eqz v0, :cond_2

    sget-object v18, LX/2Km;->A02:LX/2Km;

    goto :goto_2

    :cond_2
    sget-object v18, LX/2Km;->A0K:LX/2Km;

    :cond_3
    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v15, LX/1pt;->A1z:LX/1pt;

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_6

    sget-object v15, LX/2uG;->A08:LX/2uH;

    iget-object v2, v0, LX/TRe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v14, 0x0

    const-string v21, "HomebaseAssignContentComponent"

    sget-object v18, LX/2ra;->A09:LX/2ra;

    sget-object v16, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/3Q7;

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move-object v13, v1

    move-object/from16 v20, v2

    invoke-direct/range {v13 .. v22}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v0, LX/TRe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v11, LX/1pt;->A3S:LX/1pt;

    sget-object v9, LX/234;->A07:LX/234;

    sget-object v1, LX/2Km;->A0K:LX/2Km;

    const/4 v8, 0x0

    invoke-static {v11, v9, v8, v1, v2}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v13, v1

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move/from16 v24, v6

    move-object/from16 v19, v40

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
