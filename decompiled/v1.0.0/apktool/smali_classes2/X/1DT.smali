.class public final LX/1DT;
.super LX/12I;
.source ""


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NoSyncFixer"

    return-object v0
.end method

.method public init()V
    .locals 1

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    :cond_0
    return-void
.end method
