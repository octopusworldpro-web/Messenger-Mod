.class public final LX/OKU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/O1D;

.field public A01:LX/OSf;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/O1D;LX/OSf;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/OKU;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/OKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/OKU;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/OKU;->A00:LX/O1D;

    iput-object p1, v1, LX/OKU;->A01:LX/OSf;

    iput-boolean p4, v1, LX/OKU;->A05:Z

    iput-object p3, v1, LX/OKU;->A03:Ljava/lang/String;

    iput-boolean p5, v1, LX/OKU;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OKU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OKU;

    iget-object v1, p0, LX/OKU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/OKU;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKU;->A00:LX/O1D;

    iget-object v0, p1, LX/OKU;->A00:LX/O1D;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OKU;->A01:LX/OSf;

    iget-object v0, p1, LX/OKU;->A01:LX/OSf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKU;->A05:Z

    iget-boolean v0, p1, LX/OKU;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OKU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OKU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OKU;->A04:Z

    iget-boolean v0, p1, LX/OKU;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OKU;->A02:Ljava/lang/Integer;

    const v1, -0x7c5b3c27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OKU;->A00:LX/O1D;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/OKU;->A01:LX/OSf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OKU;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OKU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OKU;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
