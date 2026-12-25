.class public abstract LX/B8a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/6sP;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
