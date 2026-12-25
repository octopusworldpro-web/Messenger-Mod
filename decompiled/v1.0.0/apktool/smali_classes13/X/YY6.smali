.class public final LX/YY6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enabled:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $imageOptions:LX/2jn;

.field public final synthetic $imagePipelineUtils$delegate:LX/13Y;

.field public final synthetic $photoUri:Ljava/lang/String;

.field public final synthetic $stableCacheKey:Ljava/lang/String;

.field public final synthetic $thumbnailUri:Ljava/lang/String;

.field public final synthetic $vaultContext:LX/5n9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/13Y;LX/5n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p8, p0, LX/YY6;->$enabled:Z

    iput-object p5, p0, LX/YY6;->$thumbnailUri:Ljava/lang/String;

    iput-object p6, p0, LX/YY6;->$photoUri:Ljava/lang/String;

    iput-object p4, p0, LX/YY6;->$vaultContext:LX/5n9;

    iput-object p2, p0, LX/YY6;->$imageOptions:LX/2jn;

    iput-object p7, p0, LX/YY6;->$stableCacheKey:Ljava/lang/String;

    iput-object p3, p0, LX/YY6;->$imagePipelineUtils$delegate:LX/13Y;

    iput-object p1, p0, LX/YY6;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/YY6;->$enabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/YY6;->$imagePipelineUtils$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6fZ;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, p0, LX/YY6;->$thumbnailUri:Ljava/lang/String;

    iget-object v8, p0, LX/YY6;->$photoUri:Ljava/lang/String;

    iget-object v4, p0, LX/YY6;->$vaultContext:LX/5n9;

    iget-object v6, p0, LX/YY6;->$imageOptions:LX/2jn;

    iget-object v1, p0, LX/YY6;->$stableCacheKey:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YY6;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/A4v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    sget-object v3, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v2, LX/Y3B;

    invoke-direct {v2, v4, v9, v8}, LX/Y3B;-><init>(LX/5n9;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.facebook.xapp.messaging.threadview.renderer.photovito.ShimmerCacheProbe"

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_1

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_1
    invoke-interface {v0, v2, v3, v1}, LX/8FB;->GBn(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/String;)LX/7mt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7uZ;->A00(LX/7mt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/privacy/zone/api/ZonedValue;

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "/data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_2
    invoke-virtual {v7, v4, v6}, LX/6fZ;->A01(Landroid/net/Uri;LX/3G9;)LX/33c;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v5, :cond_3

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v0

    iput-object v5, v0, LX/1As;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v2

    :cond_3
    filled-new-array {v2, v1}, [LX/33c;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
