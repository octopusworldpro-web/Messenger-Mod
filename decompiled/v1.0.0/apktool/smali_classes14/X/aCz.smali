.class public final LX/aCz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/akv;

.field public A01:LX/akv;

.field public A02:LX/akv;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/aCz;->A01:LX/akv;

    iget-object v6, p0, LX/aCz;->A02:LX/akv;

    iget-object v5, p0, LX/aCz;->A00:LX/akv;

    iget-boolean v4, p0, LX/aCz;->A04:Z

    iget-boolean v3, p0, LX/aCz;->A05:Z

    iget-boolean v2, p0, LX/aCz;->A03:Z

    const-string v0, "LinkSwitchInfo(lowLinkSetupResult="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediumLinkSetupResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highLinkSetupResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeLowLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeMediumLinkLease="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activeHighLinkLease="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
