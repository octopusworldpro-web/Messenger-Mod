.class public final Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;
.implements Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;


# static fields
.field public static final A05:LX/9Ef;

.field public static final A06:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/9Ef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A05:LX/9Ef;

    const-string v2, "com.facebook.xapp.messaging.composer.event.ComposerEvent"

    const-string v1, "com.facebook.xapp.messaging.composer.permission.event.NeedsPermissionsEvent"

    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A06:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Integer;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A04:Ljava/lang/Class;

    iput-boolean p3, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A03:Z

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A02:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A01:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A06:Ljava/util/List;

    return-object v0
.end method

.method public Cun()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A04:Ljava/lang/Class;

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

    const-string v0, "ActivateGalleryEvent"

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
