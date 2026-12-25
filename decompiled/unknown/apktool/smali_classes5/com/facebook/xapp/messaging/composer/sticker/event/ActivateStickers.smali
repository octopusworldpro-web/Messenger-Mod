.class public final Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A01:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A02:Ljava/util/List;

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

    const-string v0, "ActivateStickers"

    return-object v0
.end method

.method public Epm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;->A01:Z

    return v0
.end method

.method public Epo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
