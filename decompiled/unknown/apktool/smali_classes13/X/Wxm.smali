.class public final LX/Wxm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0T4;

.field public A02:LX/0T4;


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/Wxm;->A01:LX/0T4;

    invoke-static {v0}, LX/Vlo;->A0C(LX/0T4;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101035c00063289L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101035c0008328bL

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Wxm;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0x(LX/0T4;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035c0007328aL

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
