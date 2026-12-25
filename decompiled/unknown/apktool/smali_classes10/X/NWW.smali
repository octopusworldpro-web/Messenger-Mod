.class public final LX/NWW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/kg7;

.field public A04:LX/4t7;


# direct methods
.method public static final A06(LX/2KW;LX/NWW;FI)LX/1Yu;
    .locals 14

    const/high16 v0, 0x41900000    # 18.0f

    mul-float v0, v0, p2

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v2

    iget v0, p1, LX/NWW;->A02:I

    move-object v6, p0

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget v0, p1, LX/NWW;->A01:I

    invoke-static {p0, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v11

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v0, v0, p2

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const v12, 0x7fffffff

    :cond_0
    :goto_0
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x136

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    const/4 v4, 0x0

    const v13, -0xb14410

    invoke-static/range {v4 .. v15}, LX/9jK;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    div-int v12, p3, v0

    const/4 v0, 0x1

    if-ge v12, v0, :cond_0

    const/4 v12, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/1We;LX/2qU;)V
    .locals 1

    invoke-static {p1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p1}, LX/2qU;->A00()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v10, v0, Landroid/content/res/Configuration;->fontScale:F

    const v0, -0x2cc1cb3e

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v9, p0

    iget-object v0, p0, LX/NWW;->A04:LX/4t7;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/bxr;

    invoke-direct {v0, p0, v1}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7f1a0004

    iget-object v0, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A00(I)F

    move-result v11

    const v0, -0x2cc1cb3d

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2cc1cb3c

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x1ba

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2cc1cb3b

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/SiB;

    invoke-direct {v0, v7, v8, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/NWW;->A03:LX/kg7;

    if-eqz v0, :cond_0

    iget v12, v0, LX/kg7;->A0G:I

    iget v0, v0, LX/kg7;->A07:I

    add-int/2addr v12, v0

    :goto_0
    new-instance v4, LX/PPt;

    invoke-direct/range {v4 .. v12}, LX/PPt;-><init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/1We;LX/2qU;LX/NWW;FFI)V

    invoke-static {v4}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v0

    return-object v0

    :cond_0
    iget v12, p0, LX/NWW;->A00:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
