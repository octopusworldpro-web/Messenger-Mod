.class public final LX/lPd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 8

    iget v5, p0, LX/lPd;->A00:I

    const-string v1, "BatteryState(level="

    const/16 v0, 0x122

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const-string v3, ", health="

    const-string v4, ")"

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
