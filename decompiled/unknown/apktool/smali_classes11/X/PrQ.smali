.class public final LX/PrQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/PrQ;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/PrQ;->A04:Z

    iput-boolean p5, p0, LX/PrQ;->A06:Z

    iput p3, p0, LX/PrQ;->A00:I

    iput-boolean p6, p0, LX/PrQ;->A05:Z

    iput-object p1, p0, LX/PrQ;->A01:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/PrQ;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/PrQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/PrQ;

    iget-object v1, p0, LX/PrQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/PrQ;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/PrQ;->A04:Z

    iget-boolean v0, p1, LX/PrQ;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PrQ;->A06:Z

    iget-boolean v0, p1, LX/PrQ;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/PrQ;->A00:I

    iget v0, p1, LX/PrQ;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PrQ;->A05:Z

    iget-boolean v0, p1, LX/PrQ;->A05:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/PrQ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/PrQ;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/PrQ;->A03:Z

    iget-boolean v0, p1, LX/PrQ;->A03:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/PrQ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/PrQ;->A04:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/PrQ;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget v1, p0, LX/PrQ;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/PrQ;->A05:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/PrQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "BOTTOM"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-boolean v1, p0, LX/PrQ;->A03:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "CENTER"

    goto :goto_0
.end method
