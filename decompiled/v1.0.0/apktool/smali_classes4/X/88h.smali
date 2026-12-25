.class public final LX/88h;
.super Ljava/lang/Throwable;
.source ""


# instance fields
.field public error:LX/7sm;

.field public purchase:LX/7rp;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/88h;->purchase:LX/7rp;

    iget-object v2, p0, LX/88h;->error:LX/7sm;

    const-string v0, "DcpFulfillmentError(purchase="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
