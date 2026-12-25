.class public abstract LX/O8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/lang/Integer;Z)LX/Naj;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    iget-boolean v6, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A05:Z

    const/4 p0, 0x1

    new-instance v0, LX/Naj;

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v8}, LX/Naj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0
.end method
