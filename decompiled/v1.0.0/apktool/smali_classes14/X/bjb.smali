.class public final LX/bjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerPluginSpecKt$handleFavoriteSticker$delayedRefresh$1"


# instance fields
.field public final synthetic A00:LX/BUY;

.field public final synthetic A01:LX/9UM;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/BUY;LX/9UM;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/bjb;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/bjb;->A01:LX/9UM;

    iput-object p1, p0, LX/bjb;->A00:LX/BUY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/bjb;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/bjb;->A01:LX/9UM;

    invoke-virtual {v1}, LX/9UM;->A00()V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/FavoriteStickersUpdated;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/FavoriteStickersUpdated;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayStickerFavoritedLoggingEvent;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v2, p0, LX/bjb;->A00:LX/BUY;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9UM;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v0, 0x3e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v2 .. v7}, LX/BUY;->Awa(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method
