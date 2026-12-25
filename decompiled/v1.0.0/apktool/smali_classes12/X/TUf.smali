.class public final LX/TUf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1HM;

.field public A06:LX/1We;

.field public A07:LX/1We;

.field public A08:LX/U7h;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/Dvv;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const v0, -0x374335ed

    invoke-virtual {v14, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget v3, v12, LX/TUf;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x1

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0xa

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v12, v14, v5}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x374335ec

    invoke-virtual {v14, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/Mno;

    invoke-direct {v0, v14, v5}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, v12, LX/TUf;->A0A:Ljava/lang/Integer;

    iget-object v11, v12, LX/TUf;->A08:LX/U7h;

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    const v4, -0x374335eb

    invoke-virtual {v14, v4, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v4, v12, LX/TUf;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v15

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v5, v12, LX/TUf;->A0B:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v4, v12, LX/TUf;->A0F:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v12, LX/TUf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v12, LX/TUf;->A0C:Ljava/lang/String;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x3

    new-instance v11, LX/bye;

    invoke-direct/range {v11 .. v16}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v11, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v5, LX/0Cn;

    iget-object v4, v5, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v6, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/Skt;

    const v5, -0x374335ea

    invoke-virtual {v14, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1a

    new-instance v5, LX/VQu;

    invoke-direct {v5, v6, v15, v7}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v5, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v5, -0x374335e9

    invoke-virtual {v14, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v12, LX/TUf;->A0E:LX/Dvv;

    invoke-static {v14, v5}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v14, v8}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, -0x374335e8    # -386640.75f

    invoke-virtual {v14, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/Mof;

    invoke-direct {v7, v1, v0, v5}, LX/Mof;-><init>(IFZ)V

    invoke-static {v14, v7, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v3

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v12, LX/TUf;->A01:F

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v12, LX/TUf;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v5, :cond_1

    const/16 v0, 0x258

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/UxK;->A00:LX/UxK;

    sget-object v5, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v6}, LX/8Uc;->A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v5, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    :cond_1
    iget v1, v12, LX/TUf;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    :cond_2
    iget-object v1, v12, LX/TUf;->A07:LX/1We;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_3
    :goto_2
    iget-object v0, v12, LX/TUf;->A06:LX/1We;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_4
    invoke-static {v4}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/TUf;->A05:LX/1HM;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v1, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_6
    iget v1, v12, LX/TUf;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
