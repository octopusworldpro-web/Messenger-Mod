.class public final LX/Qcc;
.super Lcom/facebook/resources/ui/FbLinearLayout;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/e9U;

.field public A05:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A06:LX/Yig;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 6

    iget-object v5, p0, LX/Qcc;->A06:LX/Yig;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lt v4, v0, :cond_1

    invoke-static {v5}, LX/RSF;->A02(LX/Yig;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x21

    if-ge v4, v0, :cond_2

    new-array v0, v1, [Ljava/lang/String;

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    :goto_1
    aput-object v3, v0, v2

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/String;

    goto :goto_1
.end method
