.class public abstract LX/WxN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/WxN;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    move-object v1, p0

    check-cast v1, LX/WX6;

    iget-object v0, v1, LX/WX6;->A02:LX/XuB;

    invoke-static {v0}, LX/XuB;->A05(LX/XuB;)LX/1vd;

    iget-object v0, v1, LX/WX6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056300e14b4cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WxN;->A00:Ljava/lang/Boolean;

    return v1
.end method
