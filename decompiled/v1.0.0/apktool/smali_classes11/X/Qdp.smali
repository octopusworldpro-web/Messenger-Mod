.class public final LX/Qdp;
.super LX/Wci;
.source ""


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, LX/Wci;->A02:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A01()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "com.android.systemui"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "RemoteNotificationSound"

    const-string v0, "Error sharing remote notification sound uri"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
