.class public final LX/aCd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "FaceContour"

    new-instance v2, LX/aks;

    invoke-direct {v2, v0}, LX/aks;-><init>(Ljava/lang/String;)V

    const-string v1, "type"

    iget v0, p0, LX/aCd;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/aks;->A00(LX/aks;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/aCd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "points"

    invoke-static {v2, v1, v0}, LX/aks;->A00(LX/aks;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
