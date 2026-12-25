.class public final LX/eJF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:[B


# direct methods
.method public static A00(LX/ADS;)LX/eJF;
    .locals 10

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v9

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9uY;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v6

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v5

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v4

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    new-array v2, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/ADS;->A0X([BII)V

    new-instance v1, LX/eJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/eJF;->A03:I

    iput-object v8, v1, LX/eJF;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/eJF;->A05:Ljava/lang/String;

    iput v6, v1, LX/eJF;->A04:I

    iput v5, v1, LX/eJF;->A02:I

    iput v4, v1, LX/eJF;->A01:I

    iput v3, v1, LX/eJF;->A00:I

    iput-object v2, v1, LX/eJF;->A07:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public synthetic E0h()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic E0i()LX/9ud;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FvY(LX/AAy;)V
    .locals 2

    iget-object v1, p0, LX/eJF;->A07:[B

    iget v0, p0, LX/eJF;->A03:I

    invoke-virtual {p1, v1, v0}, LX/AAy;->A01([BI)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/eJF;

    iget v1, p0, LX/eJF;->A03:I

    iget v0, p1, LX/eJF;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/eJF;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/eJF;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eJF;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/eJF;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/eJF;->A04:I

    iget v0, p1, LX/eJF;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/eJF;->A02:I

    iget v0, p1, LX/eJF;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/eJF;->A01:I

    iget v0, p1, LX/eJF;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/eJF;->A00:I

    iget v0, p1, LX/eJF;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/eJF;->A07:[B

    iget-object v0, p1, LX/eJF;->A07:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, LX/eJF;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/eJF;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/eJF;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/eJF;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/eJF;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/eJF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/eJF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/eJF;->A07:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "Picture: mimeType="

    iget-object v2, p0, LX/eJF;->A06:Ljava/lang/String;

    const-string v1, ", description="

    iget-object v0, p0, LX/eJF;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
