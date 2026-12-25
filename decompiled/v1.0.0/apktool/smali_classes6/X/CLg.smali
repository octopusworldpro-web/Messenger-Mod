.class public final LX/CLg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/YhO;

.field public A04:LX/XJt;

.field public A05:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144dee

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v12, p0

    iget-object v13, v12, LX/CLg;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v9, ""

    if-nez v0, :cond_5

    iget-object v0, v12, LX/CLg;->A05:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v6, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v10, v10}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    iget-object v0, v12, LX/CLg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v2, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-ltz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v4, 0x1

    const/16 v0, 0x21

    invoke-virtual {v9, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    move-object v15, v9

    move-object v9, v5

    :goto_0
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x1

    invoke-static {v11}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v0, :cond_4

    const v1, 0x7f1a002a

    invoke-static {v11, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v0, :cond_3

    const v1, 0x7f1a002a

    invoke-static {v11, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    :goto_2
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v8, v3, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v12, LX/CLg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/CLg;->A03:LX/YhO;

    iget-object v4, v12, LX/CLg;->A07:Ljava/lang/Integer;

    iget-object v3, v12, LX/CLg;->A04:LX/XJt;

    iget-boolean v2, v12, LX/CLg;->A09:Z

    iget-boolean v1, v12, LX/CLg;->A0A:Z

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/CKQ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/CKQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/CKQ;->A01:LX/YhO;

    iput-object v13, v0, LX/CKQ;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v0, LX/CKQ;->A04:Ljava/lang/Integer;

    iput-object v3, v0, LX/CKQ;->A02:LX/XJt;

    iput-boolean v2, v0, LX/CKQ;->A05:Z

    iput-boolean v1, v0, LX/CKQ;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v12, LX/CLg;->A00:I

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v2

    invoke-static {v11}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    iget-boolean v3, v12, LX/CLg;->A08:Z

    if-nez v3, :cond_2

    invoke-static {v11}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v5

    :goto_3
    invoke-static {v8, v2, v0, v5}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v11, v0, v4, v2}, LX/9jK;->A0R(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v1

    move/from16 v27, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v11}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0, v15, v2}, LX/9jK;->A0R(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v27, LX/2Ky;

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v7

    move/from16 v37, v10

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_5
    move-object v15, v9

    goto/16 :goto_0
.end method
