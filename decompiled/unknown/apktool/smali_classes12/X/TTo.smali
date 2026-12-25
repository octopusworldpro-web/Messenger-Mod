.class public final LX/TTo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/Integer;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x496832f9

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v9, p0

    iget v1, p0, LX/TTo;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, LX/TTo;->A05:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/Sj0;

    invoke-direct {v0, p0, v3}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x496832fa    # 951087.6f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x496832fb

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1, v4}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x496832fc    # 951087.75f

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {p1, v4}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x496832fd

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, p0, LX/TTo;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v6, LX/SjX;

    invoke-direct/range {v6 .. v11}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v4

    int-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    int-to-double v0, v5

    invoke-static {v4, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x64

    new-instance v0, LX/VRD;

    invoke-direct {v0, p0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/TTo;->A00:F

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
