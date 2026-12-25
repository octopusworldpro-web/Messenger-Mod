.class public final LX/Z9Y;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/adN;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Z9Y;->A00:LX/adN;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101017a00481b2fL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v12, v0, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/adN;->A06:LX/76e;

    iget-object v6, v0, LX/adN;->A03:LX/23N;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-object v5, v0, LX/adN;->A05:LX/c9o;

    const-class v4, LX/9ER;

    invoke-interface {v5, v4}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/9ER;

    if-eqz v4, :cond_0

    iget-boolean v5, v4, LX/9ER;->A01:Z

    const/4 v4, 0x1

    const/16 v21, 0x1

    if-eq v5, v4, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    sget-object v4, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-virtual {v6, v4}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v18

    const/4 v4, 0x5

    new-instance v7, LX/SlD;

    invoke-direct {v7, v8, v4}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    new-instance v5, LX/SlD;

    invoke-direct {v5, v8, v4}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v6, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/23I;->A03:LX/23I;

    const/16 v20, 0x1

    new-instance v10, LX/CPk;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move/from16 v19, v1

    move-object v15, v4

    invoke-direct/range {v10 .. v21}, LX/CPk;-><init>(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    if-eqz v21, :cond_2

    sget-object v1, LX/0PC;->A0L:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6, v1}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v9

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/adN;->A08:LX/90k;

    invoke-static {v4}, LX/9Vz;->A05(LX/90k;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/9Vz;->A03(LX/90k;)I

    move-result v0

    new-instance v9, LX/MpR;

    invoke-direct {v9, v10, v2, v1, v0}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v9

    :cond_2
    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v9, 0x4326

    const/4 v10, 0x0

    iget-object v11, v0, LX/adN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/adN;->A06:LX/76e;

    iget-object v8, v0, LX/adN;->A05:LX/c9o;

    const-class v3, LX/91v;

    invoke-interface {v8, v3}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, LX/91v;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v10, v10, v3, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    iget-object v2, v0, LX/adN;->A08:LX/90k;

    invoke-static {v2}, LX/9Vz;->A02(LX/90k;)I

    move-result v2

    invoke-static {v3, v2}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    invoke-static {v7, v5, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    const-class v2, LX/9ER;

    invoke-interface {v8, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9ER;

    if-eqz v2, :cond_4

    iget-boolean v3, v2, LX/9ER;->A01:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/SlD;

    invoke-direct {v0, v4, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/CMe;

    invoke-direct {v9, v11, v5, v0}, LX/CMe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lkotlin/jvm/functions/Function0;)V

    return-object v9

    :cond_4
    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget v7, v6, LX/91v;->A00:I

    const/4 v2, 0x3

    new-instance v6, LX/SlD;

    invoke-direct {v6, v4, v2}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v5, LX/SlD;

    invoke-direct {v5, v4, v2}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101011f00011723L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v0, v0, LX/adN;->A03:LX/23N;

    iget-object v0, v0, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/23I;->A0C:LX/23I;

    new-instance v9, LX/CPk;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 v17, v7

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/CPk;-><init>(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    return-object v9

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
