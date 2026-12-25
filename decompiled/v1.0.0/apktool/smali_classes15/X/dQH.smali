.class public final LX/dQH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/dQH;->A01:J

    const-string v2, "/"

    iget-wide v0, p0, LX/dQH;->A00:J

    invoke-static {v2, v3, v4, v0, v1}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
