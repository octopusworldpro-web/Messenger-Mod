.class public abstract LX/23K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/animation/StateListAnimator;LX/1Yw;)LX/1Yw;
    .locals 2

    sget-object v1, LX/23L;->A0M:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Shader$TileMode;LX/1Yw;FF)LX/1Yw;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    cmpg-float v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sget-object p0, LX/23L;->A0K:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, p0, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/TbW;

    invoke-direct {v0, p0, p2, p3}, LX/TbW;-><init>(Landroid/graphics/Shader$TileMode;FF)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_2

    iget v0, v2, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_2

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_2

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    new-instance v1, LX/3Ac;

    invoke-direct {v1, v2, p0}, LX/3Ac;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p1, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;
    .locals 2

    sget-object v0, LX/23L;->A0C:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p1, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A04(Landroid/util/SparseArray;LX/1Yw;)LX/1Yw;
    .locals 2

    sget-object v1, LX/23L;->A0Q:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;
    .locals 2

    sget-object v1, LX/23L;->A0J:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use clip() instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "clip(outlineProvider)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/23L;->A0J:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;
    .locals 5

    const/4 v0, 0x2

    move-object v1, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2Ki;

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/2Ki;-><init>(Landroid/view/ViewOutlineProvider;IIJ)V

    invoke-virtual {p1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;
    .locals 4

    const/high16 v2, -0x1000000

    move-object v0, p0

    move-object v1, p1

    move-wide p0, p2

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/23K;->A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/1Yw;)LX/1Yw;
    .locals 3

    const/4 v0, 0x1

    sget-object v2, LX/23L;->A09:LX/23L;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0A(LX/1Yw;)LX/1Yw;
    .locals 5

    const/high16 v2, -0x3f800000    # -4.0f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x8

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwe;

    invoke-direct {v0}, LX/Uwe;-><init>()V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v3}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A0B(LX/1Yw;)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/23L;->A0R:LX/23L;

    const/4 v0, 0x0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0C(LX/1Yw;F)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/4AZ;

    invoke-direct {v1, v0}, LX/4AZ;-><init>(I)V

    const-string v0, "ZeroAlphaComponent"

    invoke-static {v0, v1}, LX/35u;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/2Zn;->A02:LX/2Zn;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, p1}, LX/3Af;-><init>(LX/2Zn;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0D(LX/1Yw;F)LX/1Yw;
    .locals 2

    sget-object v0, LX/2Zn;->A03:LX/2Zn;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, p1}, LX/3Af;-><init>(LX/2Zn;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0E(LX/1Yw;F)LX/1Yw;
    .locals 2

    sget-object v0, LX/2Zn;->A06:LX/2Zn;

    new-instance v1, LX/3Af;

    invoke-direct {v1, v0, p1}, LX/3Af;-><init>(LX/2Zn;F)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0F(LX/1Yw;FF)LX/1Yw;
    .locals 5

    const/4 v2, 0x0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x7

    new-instance v3, LX/3Az;

    invoke-direct {v3, v0}, LX/3Az;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/8hH;

    invoke-direct {v0, v2}, LX/8hH;-><init>(LX/0Cn;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v3}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "Pivot values must be between 0 and 100f. Got ("

    const-string v1, ", "

    const-string v0, ")."

    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/1Yw;I)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/23L;->A04:LX/23L;

    new-instance v0, LX/2iv;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0H(LX/1Yw;I)LX/1Yw;
    .locals 3

    sget-object v2, LX/23L;->A0C:LX/23L;

    new-instance v1, LX/2iv;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/1Yw;I)LX/1Yw;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/23L;->A0D:LX/23L;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0J(LX/1Yw;I)LX/1Yw;
    .locals 3

    sget-object v2, LX/23L;->A0O:LX/23L;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/1Yw;J)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2LS;->A02:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, p1, p2}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0L(LX/1Yw;LX/6ij;)LX/1Yw;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/3Ac;

    invoke-direct {v0, p1}, LX/3Ac;-><init>(LX/6ij;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/1Yw;LX/6ij;I)LX/1Yw;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p1, LX/fZf;

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/fZf;

    new-instance v1, LX/dTN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/dTN;->A00:I

    iput-object p1, v1, LX/dTN;->A01:LX/fZf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/cNI;

    invoke-direct {v0, v1}, LX/cNI;-><init>(LX/dTN;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 4

    iget-wide v2, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2LS;->A09:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0O(LX/1Yw;LX/1Z2;)LX/1Yw;
    .locals 4

    iget-wide v2, p1, LX/1Z2;->A00:J

    sget-object v0, LX/2LS;->A03:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0P(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    move-object p2, v1

    invoke-static/range {v0 .. v7}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 4

    if-eqz p1, :cond_1

    iget-wide v0, p1, LX/1Z2;->A00:J

    sget-object v3, LX/2LS;->A03:LX/2LS;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_1
    if-eqz p2, :cond_3

    iget-wide v0, p2, LX/1Z2;->A00:J

    sget-object v3, LX/2LS;->A06:LX/2LS;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_3
    if-eqz p3, :cond_5

    iget-wide v0, p3, LX/1Z2;->A00:J

    sget-object v3, LX/2LS;->A09:LX/2LS;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_5
    if-eqz p4, :cond_7

    iget-wide v0, p4, LX/1Z2;->A00:J

    sget-object v3, LX/2LS;->A07:LX/2LS;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    :cond_6
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_7
    if-eqz p5, :cond_9

    iget-wide v2, p5, LX/1Z2;->A00:J

    sget-object v0, LX/2LS;->A08:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_9
    if-eqz p6, :cond_b

    iget-wide v2, p6, LX/1Z2;->A00:J

    sget-object v0, LX/2LS;->A05:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_a

    const/4 p0, 0x0

    :cond_a
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object p0, v0

    :cond_b
    if-eqz p7, :cond_d

    iget-wide v2, p7, LX/1Z2;->A00:J

    sget-object v0, LX/2LS;->A04:LX/2LS;

    new-instance v1, LX/3Ae;

    invoke-direct {v1, v0, v2, v3}, LX/3Ae;-><init>(LX/2LS;J)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x0

    :cond_c
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0

    :cond_d
    return-object p0
.end method

.method public static final A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/23L;->A0P:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/23L;->A0N:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/23L;->A0E:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/23L;->A0G:LX/23L;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/23L;->A0H:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/23L;->A0I:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/23L;->A0E:LX/23L;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;
    .locals 2

    sget-object v0, LX/23L;->A0G:LX/23L;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/23L;->A0H:LX/23L;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;
    .locals 2

    sget-object v0, LX/23L;->A0I:LX/23L;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, p1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0b(LX/1Yw;Z)LX/1Yw;
    .locals 3

    sget-object v2, LX/23L;->A05:LX/23L;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0c(LX/1Yw;Z)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/23L;->A06:LX/23L;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0d(LX/1Yw;Z)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/23L;->A07:LX/23L;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A0e(LX/1Yw;Z)LX/1Yw;
    .locals 3

    sget-object v2, LX/23L;->A0A:LX/23L;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0f(LX/1Yw;Z)LX/1Yw;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/23L;->A0B:LX/23L;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0g(LX/1Yw;Z)LX/1Yw;
    .locals 3

    sget-object v2, LX/23L;->A0L:LX/23L;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/1Yw;

    invoke-direct {v0, p0, v1}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    return-object v0
.end method

.method public static final A0h(Landroid/view/View;F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/16 v0, 0x305

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
