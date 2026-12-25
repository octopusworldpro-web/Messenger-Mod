.class public abstract LX/BnJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bib;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Bib;->A04:LX/Bkq;

    const-string v0, "pinnedMessagesV2DataPinStatus"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "isUsedInPinnedMessagesV2ListRendering"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
