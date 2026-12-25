.class public abstract LX/XQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/2yt;
    .locals 2

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v0

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/2yt;->A06:Z

    return-object v0
.end method

.method public static final A01(LX/2yt;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
