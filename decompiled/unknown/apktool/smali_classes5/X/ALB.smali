.class public abstract LX/ALB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1BV;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/33c;
    .locals 3

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iput-object p0, v1, LX/1As;->A0B:LX/1BV;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1As;->A0G:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v2

    :cond_1
    return-object v2
.end method
