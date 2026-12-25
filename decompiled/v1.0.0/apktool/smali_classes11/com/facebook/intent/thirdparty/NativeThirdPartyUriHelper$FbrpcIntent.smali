.class public final Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;
.super Landroid/content/Intent;
.source ""


# instance fields
.field public transient A00:Landroid/net/Uri;


# direct methods
.method public static final A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    invoke-direct {v0, p1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0

    :cond_1
    const/16 v0, 0x430a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xZ;

    invoke-virtual {v0}, LX/1xZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "fb://watch"

    :goto_0
    invoke-static {v0}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance v0, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "fb://feed"

    goto :goto_0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    return-object v0
.end method
