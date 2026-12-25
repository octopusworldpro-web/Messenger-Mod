.class public final LX/hqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ieI;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use LinkAnnotatation.Url(url) instead"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "LinkAnnotation.Url(url)"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hqF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hqF;->A00:Ljava/lang/String;

    check-cast p1, LX/hqF;

    iget-object v0, p1, LX/hqF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hqF;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "UrlAnnotation(url="

    iget-object v1, p0, LX/hqF;->A00:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
