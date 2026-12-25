.class public final LX/9Ww;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0, v0}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/9Ww;->A00:I

    iput-object p1, p0, LX/9Ww;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/9Ww;->A03:LX/1Yw;

    iput p4, p0, LX/9Ww;->A01:I

    return-void
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)LX/9Ww;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    if-eqz p3, :cond_1

    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object p1

    :cond_0
    new-instance v0, LX/9Ww;

    invoke-direct {v0, p0, p1, v5, v5}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    return-object v0

    :cond_1
    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    goto :goto_0
.end method

.method public static final A07(Ljava/lang/Float;Ljava/lang/Float;I)LX/9Ww;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz p1, :cond_0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_1
    new-instance v0, LX/9Ww;

    invoke-direct {v0, v4, v1, p2, v3}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    sget-object v2, LX/1Yw;->A02:LX/23J;

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x684b02a2

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/9Ww;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p0, LX/9Ww;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x3

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/KDc;

    invoke-direct {v0, p1, p0, v2}, LX/KDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v3, LX/9X4;->A00:LX/9X4;

    sget-object v8, LX/9X5;->A00:LX/9X5;

    const/4 v9, 0x0

    sget-object v7, LX/1TB;->A00:LX/1TB;

    new-instance v6, LX/1TC;

    invoke-direct/range {v6 .. v11}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v4, LX/ShS;

    invoke-direct {v4, v0, p0, v11}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v6, v4, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    if-eqz v5, :cond_0

    new-instance v0, LX/Xs8;

    invoke-direct {v0, v5}, LX/Xs8;-><init>(I)V

    invoke-virtual {v1, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/9Ww;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
