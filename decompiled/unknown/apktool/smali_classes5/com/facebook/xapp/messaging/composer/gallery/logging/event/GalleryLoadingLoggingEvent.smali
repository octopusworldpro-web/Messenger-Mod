.class public final Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/8Or;->A0x()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A01:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A02:Ljava/lang/Throwable;

    iput p3, p0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A00:I

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryLoadingLoggingEvent;->A03:Ljava/util/List;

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

    const-string v0, "GalleryLoadingLoggingEvent"

    return-object v0
.end method
