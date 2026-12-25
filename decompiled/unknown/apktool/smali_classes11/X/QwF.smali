.class public final LX/QwF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/R9V;

.field public A05:LX/Yig;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 8

    const/4 v7, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LX/QwF;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, p0, LX/QwF;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    invoke-virtual {v0, v5}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/PlK;->A1V(LX/fb4;Z)V

    return-object v6

    :cond_0
    new-array v5, v2, [Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, v5, v4

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_1

    :cond_1
    const-string v3, "android.permission.READ_MEDIA_VIDEO"

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-eqz p1, :cond_3

    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-array v5, v2, [Ljava/lang/String;

    aput-object v1, v5, v4

    :goto_1
    aput-object v3, v5, v7

    goto :goto_0

    :cond_3
    filled-new-array {v1, v3, v5}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    new-instance v3, LX/80H;

    invoke-direct {v3}, LX/80H;-><init>()V

    iget-object v0, p0, LX/QwF;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14313c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/80H;->A00(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/80H;->A00:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/80H;->A04:Z

    new-instance v2, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v2, v3}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    iget-object v1, p0, LX/QwF;->A05:LX/Yig;

    new-instance v0, LX/QdY;

    invoke-direct {v0, v4, p2, p0, v6}, LX/QdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, v5}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v6
.end method
