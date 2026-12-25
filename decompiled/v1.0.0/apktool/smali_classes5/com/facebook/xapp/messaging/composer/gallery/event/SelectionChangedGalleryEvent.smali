.class public final Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public A03:Ljava/util/Collection;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;IZZ)Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A03:Ljava/util/Collection;

    iput-object p0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput p2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A00:I

    iput-boolean p3, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    iput-boolean p4, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A05:Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A06:Ljava/util/List;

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

    const-string v0, "SelectionChangedGalleryEvent"

    return-object v0
.end method
