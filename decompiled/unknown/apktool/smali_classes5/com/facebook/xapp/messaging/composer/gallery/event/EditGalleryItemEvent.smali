.class public final Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public final A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public final A01:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A01:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A04:Z

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A05:Ljava/util/List;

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

    const-string v0, "EditGalleryItemEvent"

    return-object v0
.end method
