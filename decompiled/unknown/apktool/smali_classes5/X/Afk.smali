.class public abstract LX/Afk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Afh;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Afh;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Afh;->A07:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static A01(LX/Aic;LX/Afh;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/Afh;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/Afh;)Z
    .locals 1

    iget-object v0, p0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object p0

    sget-object v0, LX/22K;->A03:LX/22K;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
