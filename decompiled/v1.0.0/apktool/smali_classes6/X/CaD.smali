.class public final LX/CaD;
.super LX/9aV;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1zV;

.field public A03:LX/D2l;

.field public A04:LX/Vds;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public A02()I
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    return v0
.end method

.method public A03(LX/1Wa;II)LX/1HM;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v2

    move/from16 v6, p3

    int-to-float v5, v6

    invoke-virtual {v2, v5}, LX/94T;->A28(F)V

    move-object/from16 v3, p0

    iget v7, v3, LX/CaD;->A00:I

    invoke-virtual {v2, v7}, LX/94T;->A29(I)V

    move/from16 v0, p2

    invoke-virtual {v2, v0}, LX/94T;->A2A(I)V

    iget-object v0, v3, LX/CaD;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/CaD;->A04:LX/Vds;

    iget-object v1, v2, LX/94T;->A01:LX/94Q;

    iput-object v0, v1, LX/94Q;->A05:LX/Vds;

    iget-object v0, v3, LX/CaD;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v13, v3, LX/CaD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v13}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v3, LX/CaD;->A08:Z

    invoke-virtual {v2, v0}, LX/94T;->A2D(Z)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/94Q;->A0C:Z

    iget-object v0, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v7}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v12, v3, LX/CaD;->A02:LX/1zV;

    iget-object v3, v3, LX/CaD;->A03:LX/D2l;

    if-eqz v7, :cond_1

    if-eqz v12, :cond_1

    div-int/lit8 v8, p3, 0x2

    neg-int v0, v6

    div-int/lit8 v9, v0, 0x8

    if-eqz v3, :cond_0

    iget v0, v3, LX/D2l;->A00:F

    mul-float/2addr v0, v5

    float-to-int v8, v0

    iget v0, v3, LX/D2l;->A01:F

    mul-float/2addr v5, v0

    float-to-int v9, v5

    :cond_0
    new-instance v6, LX/23E;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/23E;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v10, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v15, 0x7fffffff

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move-object v11, v6

    invoke-static/range {v10 .. v15}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/94Q;->A02:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-virtual {v2}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/CaD;->A07:Ljava/lang/String;

    const-string v0, "TitleBarActionWithBadgeButton(testKey="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/CaD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/CaD;->A00:I

    check-cast p1, LX/CaD;

    iget v0, p1, LX/CaD;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/CaD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/CaD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/CaD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/CaD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/CaD;->A08:Z

    iget-boolean v0, p1, LX/CaD;->A08:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/CaD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CaD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/CaD;->A02:LX/1zV;

    iget-object v0, p1, LX/CaD;->A02:LX/1zV;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/CaD;->A03:LX/D2l;

    iget-object v0, p1, LX/CaD;->A03:LX/D2l;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/CaD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/CaD;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/CaD;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
