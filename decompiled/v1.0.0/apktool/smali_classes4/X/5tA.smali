.class public final LX/5tA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/5tA;->A00:I

    iget-wide v3, p0, LX/5tA;->A01:J

    const-string v2, ""

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " @ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
