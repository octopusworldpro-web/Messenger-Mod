.class public final LX/LsY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LsY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LsY;->A00:LX/LsY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/LKu;LX/L5P;LX/L5x;I)F
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/LsY;->A00:LX/LsY;

    invoke-virtual {v0, p0, p1, p3}, LX/LsY;->A02(LX/LKu;LX/L5P;I)F

    move-result v4

    sget-object v3, LX/L5f;->A0E:LX/L5f;

    iget v0, v3, LX/L5f;->sizeDip:I

    if-lt p3, v0, :cond_2

    sget-object v1, LX/L6j;->A0F:LX/L6j;

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/LKu;->A04:LX/4PP;

    :goto_1
    invoke-virtual {v0, v1}, LX/4PP;->A03(LX/L6j;)F

    move-result v2

    if-eqz p1, :cond_0

    sget-object v0, LX/L5x;->A03:LX/L5x;

    if-ne p2, v0, :cond_3

    :cond_0
    iget v0, v3, LX/L5f;->sizeDip:I

    if-ge p3, v0, :cond_3

    int-to-float v1, p3

    return v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/L6j;->A0E:LX/L6j;

    goto :goto_0

    :cond_3
    iget v0, v3, LX/L5f;->sizeDip:I

    int-to-float v1, p3

    if-ge p3, v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v4, v2

    :cond_4
    :goto_2
    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    return v1

    :cond_5
    const/high16 v0, 0x40c00000    # 6.0f

    if-nez p1, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_2
.end method

.method public static final A01(I)Ljava/lang/Float;
    .locals 1

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-ne p0, v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/L5f;->A08:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-eq p0, v0, :cond_4

    sget-object v0, LX/L5f;->A09:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-eq p0, v0, :cond_4

    sget-object v0, LX/L5f;->A0C:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-ne p0, v0, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    sget-object v0, LX/L5f;->A0D:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-ne p0, v0, :cond_2

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :cond_2
    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-eq p0, v0, :cond_3

    sget-object v0, LX/L5f;->A02:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-eq p0, v0, :cond_3

    sget-object v0, LX/L5f;->A04:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/LKu;LX/L5P;I)F
    .locals 2

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-ge p3, v0, :cond_2

    sget-object v1, LX/L6j;->A0C:LX/L6j;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/LKu;->A04:LX/4PP;

    :goto_1
    invoke-virtual {v0, v1}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-lt p3, v0, :cond_2

    sget-object v1, LX/L6j;->A0F:LX/L6j;

    goto :goto_0

    :cond_2
    sget-object v1, LX/L6j;->A0E:LX/L6j;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/4PP;LX/1Wa;I)LX/LED;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/LsY;->A01(I)Ljava/lang/Float;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    const v1, 0x7f1c01f7

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    sget-object v0, LX/L5f;->A0C:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-lt p3, v0, :cond_1

    sget-object v0, LX/L6j;->A0p:LX/L6j;

    :goto_1
    invoke-virtual {p1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    new-instance v1, LX/LED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LED;->A03:Landroid/graphics/drawable/Drawable;

    iput v2, v1, LX/LED;->A02:F

    iput v3, v1, LX/LED;->A01:F

    iput v0, v1, LX/LED;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/L6j;->A0o:LX/L6j;

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    const v1, 0x7f1c01f8

    goto :goto_0

    :cond_3
    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v0, v3, v0

    const v1, 0x7f1c01fa

    if-gtz v0, :cond_0

    const v1, 0x7f1c01f9

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/L5x;I)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/L5x;->A02:LX/L5x;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/LsY;->A01(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/LQo;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
