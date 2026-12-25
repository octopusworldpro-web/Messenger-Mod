.class public final LX/Wbl;
.super LX/hSB;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A06()Lcom/facebook/react/bridge/WritableMap;
    .locals 5

    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    iget v0, p0, LX/Wbl;->A03:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "top"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, LX/Wbl;->A02:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "right"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, LX/Wbl;->A00:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "bottom"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, LX/Wbl;->A01:F

    invoke-static {v0}, LX/hbc;->A00(F)F

    move-result v0

    float-to-double v1, v0

    const-string v0, "left"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "insets"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v4
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    const-string v0, "topSafeAreaInsetsChange"

    return-object v0
.end method
