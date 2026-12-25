.class public final LX/eME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# virtual methods
.method public A00()I
    .locals 3

    iget v2, p0, LX/eME;->A04:I

    const v0, 0x73646976

    if-eq v2, v0, :cond_2

    const v0, 0x73647561

    if-eq v2, v0, :cond_1

    const v0, 0x73747874

    if-eq v2, v0, :cond_0

    const-string v1, "Found unsupported streamType fourCC: "

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AviStreamHeaderChunk"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public getType()I
    .locals 1

    const v0, 0x68727473

    return v0
.end method
