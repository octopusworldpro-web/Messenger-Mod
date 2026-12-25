.class public abstract LX/afm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    const/4 v4, 0x1

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106d1001731f2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A01:LX/abu;

    iget-object v1, v0, LX/abu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A01(LX/avF;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A01:LX/abu;

    invoke-static {p0}, LX/afm;->A00(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/abu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
