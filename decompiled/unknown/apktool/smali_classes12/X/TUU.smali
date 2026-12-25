.class public final LX/TUU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1We;

.field public A06:LX/1We;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/Dvv;

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const v0, 0x9f56280

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget v0, p0, LX/TUU;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    new-instance v1, LX/VQ2;

    invoke-direct {v1, p0, p1, v4}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x9f56281

    invoke-virtual {p1, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/Mno;

    invoke-direct {v1, p1, v4}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x9f56282

    invoke-virtual {p1, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, p0, LX/TUU;->A09:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v1, p0, LX/TUU;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, p0, LX/TUU;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/TUU;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/TUU;->A08:Ljava/lang/Integer;

    iget-object v13, p0, LX/TUU;->A0C:Lkotlin/jvm/functions/Function0;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v1, LX/Ss0;

    invoke-direct {v1, v6, v4, p1, p0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v5}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LX/0Cn;

    iget-object v4, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v7, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, LX/Skt;

    iget-object v1, p0, LX/TUU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v8

    const v1, 0x9f56283

    invoke-virtual {p1, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x19

    new-instance v1, LX/VQu;

    invoke-direct {v1, v7, v8, v5}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v1, 0x9f56284

    invoke-virtual {p1, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, p0, LX/TUU;->A0D:LX/Dvv;

    invoke-static {p1, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {p1, v6}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x9f56285

    invoke-virtual {p1, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/Mof;

    invoke-direct {v1, v2, v3, v5}, LX/Mof;-><init>(IFZ)V

    invoke-static {p1, v1, v6}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/TUU;->A01:F

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TUU;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v5, :cond_0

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

    :cond_0
    iget v1, p0, LX/TUU;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    :cond_1
    iget-object v1, p0, LX/TUU;->A06:LX/1We;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_2
    :goto_0
    iget-object v0, p0, LX/TUU;->A05:LX/1We;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_3
    invoke-static {v4}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, p0, LX/TUU;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
