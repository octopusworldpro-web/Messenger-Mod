.class public final LX/goc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/h80;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/goc;->A00:I

    iget-wide v2, p0, LX/goc;->A01:J

    const-string/jumbo v1, "rule "

    const-string v0, " met at "

    invoke-static {v1, v0, v4, v2, v3}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
