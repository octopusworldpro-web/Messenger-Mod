.class public final LX/CLx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/0qL;

.field public A04:LX/DIH;

.field public A05:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public A06:LX/DO1;

.field public A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/8GL;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1d18264b

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    move-object/from16 v6, p0

    iget-object v8, v6, LX/CLx;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    int-to-float v1, v0

    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    const/4 v2, 0x0

    invoke-static {v0, v2, v8, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    iget-object v0, v6, LX/CLx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101038f0004349eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v0, v6, LX/CLx;->A07:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v11, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v0, 0x1

    sub-int/2addr v10, v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v4, v10, :cond_3

    move v0, v10

    if-nez v1, :cond_0

    move v0, v4

    :cond_0
    invoke-static {v11, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v10, v4, v11}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_5

    :cond_4
    const-string v29, ""

    :cond_5
    sget-object v25, LX/23I;->A09:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/2a0;->A06:LX/2a0;

    const/16 v37, 0x7f

    const/4 v4, 0x0

    const/16 v40, 0x1

    const v36, -0xc110

    new-instance v16, LX/2j3;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A03:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    if-nez v15, :cond_6

    const/16 v13, 0x8

    :cond_6
    invoke-static {v13}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    const/16 v13, 0x10

    const/16 v0, 0x10

    if-eqz v15, :cond_7

    const/16 v0, 0xc

    :cond_7
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    if-eqz v15, :cond_8

    const/16 v13, 0x8

    :cond_8
    invoke-static {v13}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v9, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    iget-boolean v9, v6, LX/CLx;->A0F:Z

    const/4 v13, 0x6

    if-eqz v9, :cond_9

    const/16 v13, 0x8

    :cond_9
    invoke-static {v13}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    invoke-static {v12, v9, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v12

    const/high16 v9, 0x42a40000    # 82.0f

    invoke-static {v12, v9}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const/16 v9, 0x12

    invoke-static {v6, v9}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v9

    invoke-static {v12, v9}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v9, LX/DpW;

    invoke-direct {v9, v12, v5, v7, v6}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    const/16 v9, 0xa

    new-instance v5, LX/VVY;

    invoke-direct {v5, v7, v6, v9}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    if-eqz v15, :cond_a

    invoke-static {v6, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    :cond_a
    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_b

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-interface {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    sget-object v0, LX/1pt;->A4x:LX/1pt;

    invoke-static {v1, v0, v6}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v1, v4}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v10}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    invoke-static {v1, v5}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_b
    new-instance v11, LX/2LR;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
