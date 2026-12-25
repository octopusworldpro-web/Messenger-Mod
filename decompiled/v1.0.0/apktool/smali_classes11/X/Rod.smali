.class public final LX/Rod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfa;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "this will be removed when old search funnel logging is removed"
.end annotation


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rod;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Sfa;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/Rod;->A00:Ljava/lang/String;

    check-cast p1, LX/SVV;

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Rod;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
