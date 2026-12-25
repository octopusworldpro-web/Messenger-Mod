.class public final Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:LX/1Wa;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A02:Ljava/util/List;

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

    const-string v0, "ActivateDrawerEvent"

    return-object v0
.end method

.method public Epm()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Epo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
