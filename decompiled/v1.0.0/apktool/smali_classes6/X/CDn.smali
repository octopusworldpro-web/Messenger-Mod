.class public final LX/CDn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8dn;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc4aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v0, -0xe20eafe

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x143

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xe20eafd

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v11, p0

    iget-object v10, v11, LX/CDn;->A02:Ljava/lang/String;

    iget-object v8, v11, LX/CDn;->A01:LX/8dn;

    const/4 v7, 0x1

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v0, LX/VNi;

    invoke-direct {v0, v9, v11, v3}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tj1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0xe20eafc

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/VNi;

    invoke-direct {v0, v9, v11, v3}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tiy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0xe20eafb

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v3, 0x57

    new-instance v0, LX/SkV;

    invoke-direct {v0, v2, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Uzs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0xe20eafa

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x9

    new-instance v0, LX/Prt;

    invoke-direct {v0, v9, v11, v3}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v9

    sget-object v8, LX/2aI;->A02:LX/2aI;

    invoke-static {v9, v8}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    const-wide/high16 v13, 0x7ff9000000000000L

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v12, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190269

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f19026a

    invoke-static {v10, v12, v0, v1}, LX/Bc4;->A04(Landroid/content/Context;LX/1Wa;II)LX/Bc4;

    move-result-object v1

    iget-object v0, v11, LX/CDn;->A01:LX/8dn;

    invoke-virtual {v1, v0}, LX/Bc4;->A29(LX/8dn;)V

    invoke-virtual {v1, v8}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v1}, LX/3G4;->A0O()V

    invoke-virtual {v1}, LX/Bc4;->A27()LX/Bc3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    invoke-static {v9, v8}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-static {v6, v0, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move/from16 v25, v5

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_0
    invoke-static {v4, v0, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
