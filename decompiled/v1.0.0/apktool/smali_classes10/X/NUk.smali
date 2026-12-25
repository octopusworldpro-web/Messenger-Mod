.class public final LX/NUk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/90j;

.field public A04:LX/SgL;

.field public A05:LX/fag;

.field public A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static final A06(LX/1Wc;I)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v2

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    add-int/2addr v2, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, p1

    return v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v1, p0, LX/NUk;->A04:LX/SgL;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011c001c16f6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    :goto_0
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    sub-int/2addr v7, v3

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v8

    iget v1, p0, LX/NUk;->A02:I

    add-int/2addr v8, v1

    sub-int/2addr v8, v3

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v10

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1}, LX/NUk;->A06(LX/1Wc;I)I

    move-result v6

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    const v0, 0xc6083d3

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, LX/NUk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/VNd;

    invoke-direct {v0, p0, v4, v1}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {p1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    new-instance v3, LX/POq;

    invoke-direct/range {v3 .. v12}, LX/POq;-><init>(Landroid/graphics/drawable/ShapeDrawable;LX/NUk;IIIIJZ)V

    invoke-static {v0, v3}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
