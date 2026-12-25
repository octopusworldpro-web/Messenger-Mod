.class public final LX/IpK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/IpK;->A01:Ljava/lang/String;

    iget-wide v1, p0, LX/IpK;->A00:J

    const-string v0, ", "

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
