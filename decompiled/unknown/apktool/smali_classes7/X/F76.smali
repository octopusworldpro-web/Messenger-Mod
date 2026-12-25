.class public final LX/F76;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/F76;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget v5, LX/EgO;->A00:F

    sget v4, LX/EgO;->A02:F

    sget v3, LX/EgO;->A01:F

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v0, 0x40800000    # 4.0f

    new-instance v1, LX/F76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/F76;->A01:F

    iput v5, v1, LX/F76;->A02:F

    iput v5, v1, LX/F76;->A00:F

    iput v4, v1, LX/F76;->A06:F

    iput v4, v1, LX/F76;->A04:F

    iput v3, v1, LX/F76;->A05:F

    iput v0, v1, LX/F76;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/F76;->A07:LX/F76;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F76;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F76;

    iget v1, p0, LX/F76;->A01:F

    iget v0, p1, LX/F76;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F76;->A02:F

    iget v0, p1, LX/F76;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F76;->A00:F

    iget v0, p1, LX/F76;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F76;->A06:F

    iget v0, p1, LX/F76;->A06:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F76;->A04:F

    iget v0, p1, LX/F76;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F76;->A05:F

    iget v0, p1, LX/F76;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F76;->A03:F

    iget v0, p1, LX/F76;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/F76;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/F76;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F76;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F76;->A06:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F76;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F76;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F76;->A03:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
