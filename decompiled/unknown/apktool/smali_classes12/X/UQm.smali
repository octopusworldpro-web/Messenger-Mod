.class public final LX/UQm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/L5t;

.field public A03:LX/2LQ;

.field public A04:LX/2aI;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/L5t;->A02:LX/L5t;

    sget-object v2, LX/2aI;->A02:LX/2aI;

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/UQm;->A06:Ljava/lang/Float;

    iput-object v5, p0, LX/UQm;->A05:Ljava/lang/Float;

    iput-object v4, p0, LX/UQm;->A07:Ljava/lang/Integer;

    iput v0, p0, LX/UQm;->A00:F

    iput-object v3, p0, LX/UQm;->A02:LX/L5t;

    iput-object v2, p0, LX/UQm;->A04:LX/2aI;

    iput-object v1, p0, LX/UQm;->A03:LX/2LQ;

    iput v0, p0, LX/UQm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQm;

    iget-object v1, p0, LX/UQm;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/UQm;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQm;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/UQm;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQm;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQm;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQm;->A00:F

    iget v0, p1, LX/UQm;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UQm;->A02:LX/L5t;

    iget-object v0, p1, LX/UQm;->A02:LX/L5t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQm;->A04:LX/2aI;

    iget-object v0, p1, LX/UQm;->A04:LX/2aI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQm;->A03:LX/2LQ;

    iget-object v0, p1, LX/UQm;->A03:LX/2LQ;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UQm;->A01:F

    iget v0, p1, LX/UQm;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/UQm;->A06:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/UQm;->A05:Ljava/lang/Float;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/UQm;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "TOP"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget v1, p0, LX/UQm;->A00:F

    invoke-static {v2, v1}, LX/1A0;->A01(IF)I

    move-result v2

    iget-object v1, p0, LX/UQm;->A02:LX/L5t;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/UQm;->A04:LX/2aI;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/UQm;->A03:LX/2LQ;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget v1, p0, LX/UQm;->A01:F

    invoke-static {v2, v1}, LX/Dvy;->A01(IF)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "BOTTOM"

    goto :goto_0
.end method
