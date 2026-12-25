.class public abstract LX/9ex;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/YoF;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5na;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_0

    check-cast p1, LX/Plt;

    iget-boolean v0, p1, LX/Plt;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x101041500113942L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
