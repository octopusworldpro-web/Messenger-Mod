.class public abstract LX/aC3;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Z
    .locals 4

    instance-of v0, p0, LX/ZC8;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/ZC8;

    iget-object v0, v1, LX/ZC8;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/ZC8;->A00:Landroid/content/Context;

    sget-object v0, LX/9xW;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "http://www.facebook.com/lite"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
