.class public final LX/ZA6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/23I;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9Wk;->A00()V

    const/4 v11, 0x0

    const v0, 0xb12b209

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x2

    new-instance v0, LX/bzi;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/bzi;-><init>(LX/ZA6;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb12b20a

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v4, 0x1

    new-instance v0, LX/bzi;

    invoke-direct {v0, v6, v4}, LX/bzi;-><init>(LX/ZA6;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xb12b20b

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v9, v6, LX/ZA6;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/ShN;

    invoke-direct {v0, v6, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v6, LX/ZA6;->A02:LX/1Yw;

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1, v11}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f143436

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-virtual {v1, v8}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, v6, LX/ZA6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145d4f

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/ZA6;->A03:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
