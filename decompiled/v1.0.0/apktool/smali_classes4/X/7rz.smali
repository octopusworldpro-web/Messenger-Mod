.class public final LX/7rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/5VJ;


# virtual methods
.method public final A00(F)LX/5VJ;
    .locals 3

    iget-object v2, p0, LX/7rz;->A02:LX/5VJ;

    sget-object v1, LX/5VJ;->A03:LX/5VJ;

    if-ne v2, v1, :cond_1

    iget v0, p0, LX/7rz;->A00:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v1, LX/5VJ;->A02:LX/5VJ;

    :cond_0
    iput-object v1, p0, LX/7rz;->A02:LX/5VJ;

    return-object v1

    :cond_1
    sget-object v0, LX/5VJ;->A02:LX/5VJ;

    if-ne v2, v0, :cond_2

    iget v0, p0, LX/7rz;->A01:F

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
