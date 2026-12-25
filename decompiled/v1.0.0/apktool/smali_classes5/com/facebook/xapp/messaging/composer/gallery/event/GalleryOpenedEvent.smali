.class public final Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    iput-object v1, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A00:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A01:Ljava/lang/Boolean;

    const-string v0, "GalleryOpenedEvent"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A05:Ljava/util/List;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A03:Ljava/lang/String;

    return-object v0
.end method
