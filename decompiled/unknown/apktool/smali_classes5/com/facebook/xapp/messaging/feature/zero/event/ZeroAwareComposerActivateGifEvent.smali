.class public final Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

.field public final A01:Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v1, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.DelegatingActivateEvent"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;->A01:Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;->A00:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/feature/zero/event/ZeroAwareComposerActivateGifEvent;->A02:Ljava/util/List;

    return-object v0
.end method

.method public synthetic DCu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ZeroAwareComposerActivateGifEvent"

    return-object v0
.end method

.method public Epm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Epo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
