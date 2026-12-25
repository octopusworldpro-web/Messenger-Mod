.class public abstract LX/aMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Re;->A00:LX/7Rf;

    sget-object v0, LX/7Rf;->A03:LX/7Rf;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    iget-object v0, p0, LX/7Re;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
