.class public final LX/0mT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    const-string v0, "MlockBudget{pageopt="

    .line 1
    .line 2
    iget-wide v4, p0, LX/0mT;->A01:J

    .line 3
    .line 4
    const-string v1, ", taken="

    .line 5
    .line 6
    iget-wide v6, p0, LX/0mT;->A02:J

    .line 7
    .line 8
    const-string v2, ", free="

    .line 9
    .line 10
    iget-wide v8, p0, LX/0mT;->A00:J

    .line 11
    .line 12
    const-string v3, "}"

    .line 13
    .line 14
    invoke-static/range {v0 .. v9}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
