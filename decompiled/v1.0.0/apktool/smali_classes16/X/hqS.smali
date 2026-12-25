.class public final LX/hqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipM;


# instance fields
.field public A00:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hqS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hqS;

    iget v1, p0, LX/hqS;->A00:I

    iget v0, p1, LX/hqS;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/hqS;->A00:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "AndroidFontResolveInterceptor(fontWeightAdjustment="

    iget v0, p0, LX/hqS;->A00:I

    invoke-static {v1, v0}, LX/far;->A0f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
