.class public final LX/8WD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a8300021a81L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x3

    const/16 v0, 0xf

    if-ge v2, v1, :cond_0

    return v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static final A01()LX/WmB;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820a8300051a82L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    sget-object v0, LX/WmB;->A02:LX/WmB;

    iget v1, v0, LX/WmB;->id:I

    sget-object v0, LX/WmB;->A03:LX/WmB;

    iget v0, v0, LX/WmB;->id:I

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {v0}, LX/WmB;->A00(I)LX/WmB;

    move-result-object v0

    return-object v0
.end method
