.class public final LX/f4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FavoriteStickerLongPressMenuActionHandler$onMenuItemSelected$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/BLS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BLS;)V
    .locals 0

    iput-object p1, p0, LX/f4c;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/f4c;->A02:LX/BLS;

    iput-object p2, p0, LX/f4c;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/f4c;->A00:Landroid/content/Context;

    const v1, 0x7f145834

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v2, p0, LX/f4c;->A02:LX/BLS;

    iget-object v0, v2, LX/BLS;->A00:LX/RUf;

    invoke-virtual {v0}, LX/RUf;->A02()V

    iget-object v1, v2, LX/BLS;->A01:LX/BU4;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v3, v2, LX/BLS;->A01:LX/BU4;

    if-eqz v3, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4400014547L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/ZJ5;

    invoke-direct {v0, v2, v1}, LX/ZJ5;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void
.end method
