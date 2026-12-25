.class public final Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;
.implements Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    const-string v1, "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/Sfk;)Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance p0, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.standalone.event.ActivateStandaloneMediaPickerEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A01:Ljava/util/List;

    return-object v0
.end method

.method public Cun()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A00:Ljava/lang/Class;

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

    const-string v0, "ActivateStandaloneMediaPickerEvent"

    return-object v0
.end method

.method public Epm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Epo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
