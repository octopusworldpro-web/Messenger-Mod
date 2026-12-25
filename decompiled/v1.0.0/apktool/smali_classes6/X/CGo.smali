.class public final LX/CGo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/6r2;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x460cd896

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/PLI;

    move-object/from16 v6, p0

    invoke-direct {v0, v7, v6, v1}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x460cd897

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x4a6

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v0, 0x460cd898

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v6, LX/CGo;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v6, v8}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x460cd899

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x9d

    new-instance v0, LX/SkV;

    invoke-direct {v0, v3, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uzs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x460cd89a

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/Prt;

    invoke-direct {v0, v3, v6, v1}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_1

    invoke-static {v8, v4, v9}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    :goto_0
    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0P()V

    invoke-virtual {v0}, LX/3G4;->A0O()V

    invoke-static {v0, v2}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/CGo;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move-object/from16 v18, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v14, v11

    move-object v15, v3

    move/from16 v16, v5

    move-object v7, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
