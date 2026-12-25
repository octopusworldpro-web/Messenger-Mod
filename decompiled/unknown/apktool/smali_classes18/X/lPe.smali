.class public final LX/lPe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/lPe;->A00:I

    const-string v3, "ThermalState(temperature="

    const-string v2, ", health="

    const/4 v1, 0x0

    const-string v0, ")"

    invoke-static {v3, v2, v0, v4, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
