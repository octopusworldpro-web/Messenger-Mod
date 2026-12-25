.class public final LX/kY5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:Landroid/content/res/Resources;

.field public A0X:LX/jwp;

.field public A0Y:LX/jwp;

.field public A0Z:LX/kWg;

.field public A0a:LX/kWg;

.field public A0b:LX/kWg;

.field public A0c:LX/kWg;

.field public A0d:LX/kWg;

.field public A0e:LX/kWg;

.field public A0f:LX/kWg;

.field public A0g:LX/jwD;

.field public A0h:LX/kW1;

.field public A0i:Z

.field public A0j:Z

.field public A0k:[I


# direct methods
.method public static final A00(LX/kY5;III)LX/kWg;
    .locals 5

    int-to-float v4, p3

    int-to-float v3, p1

    iget v2, p0, LX/kY5;->A00:F

    mul-float v1, v2, v3

    int-to-float v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/kWg;

    invoke-direct {v0, v4, v3, v1, v2}, LX/kWg;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final A01(F)I
    .locals 3

    iget-object v1, p0, LX/kY5;->A0g:LX/jwD;

    iget-boolean v0, v1, LX/jwD;->A09:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/kY5;->A0O:I

    iget-object v0, p0, LX/kY5;->A0d:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/kY5;->A0R:I

    :goto_0
    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v1, LX/jwD;->A0B:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/kY5;->A0F:I

    return v2

    :cond_2
    iget-boolean v0, p0, LX/kY5;->A0j:Z

    iget v2, p0, LX/kY5;->A0L:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kY5;->A0d:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, p0, LX/kY5;->A00:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/kY5;->A0g:LX/jwD;

    iget v0, v0, LX/jwD;->A01:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    goto :goto_0
.end method

.method public final A02(F)I
    .locals 2

    iget-object v1, p0, LX/kY5;->A0g:LX/jwD;

    iget-boolean v0, v1, LX/jwD;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget v0, p0, LX/kY5;->A00:F

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v1

    return v1

    :cond_0
    iget-boolean v0, v1, LX/jwD;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/kY5;->A0Z:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v1

    iget-object v0, p0, LX/kY5;->A0h:LX/kW1;

    invoke-virtual {v0, v1}, LX/kW1;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/kY5;->A0b:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    iget-object v0, p0, LX/kY5;->A0b:LX/kWg;

    invoke-virtual {v0, p1}, LX/kWg;->A00(F)I

    move-result v1

    return v1
.end method

.method public final A03(LX/joW;F)I
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kY5;->A0g:LX/jwD;

    iget-boolean v0, v1, LX/jwD;->A0F:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/joW;->A02:LX/joW;

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/kY5;->A0U:I

    mul-int/lit8 v2, v0, 0x2

    :goto_0
    iget-object v1, p0, LX/kY5;->A0k:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    add-int/2addr v2, v0

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v1, LX/jwD;->A0D:Z

    if-eqz v0, :cond_2

    iget v2, p0, LX/kY5;->A0U:I

    sget-object p1, LX/joW;->A04:LX/joW;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/kY5;->A0h:LX/kW1;

    iget-object v0, p0, LX/kY5;->A0f:LX/kWg;

    invoke-virtual {v0, p2}, LX/kWg;->A00(F)I

    move-result v2

    iget-object v1, p0, LX/kY5;->A0k:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/kY5;->A0a:LX/kWg;

    invoke-virtual {v0, p2}, LX/kWg;->A00(F)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v3, LX/kW1;->A00:LX/kg7;

    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    iget-boolean v0, v1, LX/kg7;->A14:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1a0010

    invoke-static {v1, v0}, LX/j4b;->A00(LX/kg7;I)I

    move-result v0

    return v0
.end method

.method public final A04(LX/jo6;F)LX/jvZ;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v2, p0, LX/kY5;->A02:F

    sget-object v0, LX/jo6;->A03:LX/jo6;

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/jvZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/jvZ;->A00:F

    iput v2, v1, LX/jvZ;->A01:F

    iput-boolean v0, v1, LX/jvZ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
