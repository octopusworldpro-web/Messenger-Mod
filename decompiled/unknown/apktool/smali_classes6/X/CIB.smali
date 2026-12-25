.class public final LX/CIB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XBd;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:[Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4910bd7b

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x138

    invoke-static {v7, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    const/4 v0, -0x1

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_2

    iget v10, v6, LX/CIB;->A00:I

    :goto_0
    iget-object v1, v6, LX/CIB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14040

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dvn;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v5, v6, LX/CIB;->A04:[Ljava/lang/String;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v14, v5, v2

    iget-object v12, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v13, v12, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v14}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v8, v13, v0}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v14}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v8, v0}, LX/Dvn;->D9s(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_1

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v13, v4, v4, v12, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x3efafafb

    if-ne v10, v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v15

    const/16 v1, 0x10

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v2, v1, v11, v6}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CGG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v12, v1, LX/CGG;->A00:I

    iput v12, v1, LX/CGG;->A01:I

    iput-object v13, v1, LX/CGG;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/CGG;->A03:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/Baf;->A00(LX/2Zw;)I

    move-result v10

    goto/16 :goto_0

    :cond_3
    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v6, LX/CIB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
