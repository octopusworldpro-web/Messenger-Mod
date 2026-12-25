.class public final Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;
.super Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A01:Ljava/util/List;

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OnThreadReopenedEvent"

    return-object v0
.end method
