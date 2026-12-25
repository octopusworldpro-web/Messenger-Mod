.class public final Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public final A00:LX/BRC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/BRC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A00:LX/BRC;

    return-void
.end method

.method public static final A00(LX/BRC;)Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, p0}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    return-object v0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;->A01:Ljava/util/List;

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

    const-string v0, "SetSendListenerEvent"

    return-object v0
.end method
