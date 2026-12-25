.class public final LX/hDm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/1y3;

.field public A03:LX/1y3;

.field public A04:LX/1y3;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/1y3;->A06:LX/1y3;

    const/high16 v2, 0x40000000    # 2.0f

    sget-object v1, LX/1y3;->A1F:LX/1y3;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/hDm;->A03:LX/1y3;

    iput-object v3, p0, LX/hDm;->A04:LX/1y3;

    iput v2, p0, LX/hDm;->A01:F

    iput-object v1, p0, LX/hDm;->A02:LX/1y3;

    iput v0, p0, LX/hDm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hDm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hDm;

    iget-object v1, p0, LX/hDm;->A03:LX/1y3;

    iget-object v0, p1, LX/hDm;->A03:LX/1y3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hDm;->A04:LX/1y3;

    iget-object v0, p1, LX/hDm;->A04:LX/1y3;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hDm;->A01:F

    iget v0, p1, LX/hDm;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hDm;->A02:LX/1y3;

    iget-object v0, p1, LX/hDm;->A02:LX/1y3;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hDm;->A00:F

    iget v0, p1, LX/hDm;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hDm;->A03:LX/1y3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hDm;->A04:LX/1y3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hDm;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/hDm;->A02:LX/1y3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/hDm;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
