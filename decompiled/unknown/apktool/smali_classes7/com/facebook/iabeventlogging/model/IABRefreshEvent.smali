.class public final Lcom/facebook/iabeventlogging/model/IABRefreshEvent;
.super Lcom/facebook/iabeventlogging/model/IABEvent;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Migrated to IABRefreshSignal on the IAB Signal Layer. New fields and changes should be made to IABRefreshSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance."
.end annotation


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A02:LX/EIO;

    iget-object v6, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    iget-wide v4, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-wide v2, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A00:J

    const-string v0, "IABRefreshEvent{refreshFromType=\'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v4, v5}, Lcom/facebook/iabeventlogging/model/IABEvent;->A06(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/iabeventlogging/model/IABEvent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/iabeventlogging/model/IABRefreshEvent;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
