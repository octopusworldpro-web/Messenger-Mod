.class public final LX/WyV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Xug;

.field public A02:LX/Xdu;

.field public A03:LX/X0B;

.field public A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

.field public A05:LX/XdE;

.field public A06:LX/XeK;

.field public A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

.field public A08:LX/XLz;

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/WyV;->A01:LX/Xug;

    iget-boolean v0, p0, LX/WyV;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Xug;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/X40;->A00(LX/Xug;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/WyV;->A00:I

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, LX/XXG;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
