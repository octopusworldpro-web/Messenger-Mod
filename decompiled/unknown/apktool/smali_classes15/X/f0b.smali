.class public final LX/f0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoveFavoriteStickerLongPressMenuActionHandler$onMenuItemSelected$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/BLR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/BLR;)V
    .locals 0

    iput-object p1, p0, LX/f0b;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/f0b;->A01:LX/BLR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0b;->A00:Landroid/content/Context;

    const v1, 0x7f145835

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    iget-object v1, p0, LX/f0b;->A01:LX/BLR;

    iget-object v0, v1, LX/BLR;->A00:LX/RUf;

    invoke-virtual {v0}, LX/RUf;->A03()V

    iget-object v1, v1, LX/BLR;->A01:LX/BU4;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateFavoriteTab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/BU4;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
