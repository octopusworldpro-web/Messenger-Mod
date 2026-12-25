.class public abstract LX/7LG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)Z
    .locals 4

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    if-eqz p0, :cond_1

    const-wide v0, 0x410a77000846b0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0

    :cond_1
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x410a77000846b0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
