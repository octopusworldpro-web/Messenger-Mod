.class public final LX/RzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/RzQ;->A01:Ljava/util/Map;

    iput-object p1, p0, LX/RzQ;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/e4j;->A00:LX/e4j;

    const-string v1, ""

    const-string v0, "GalleryPreFetchPlugin"

    invoke-virtual {v2, p1, v1, p3, v0}, LX/e4j;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/RzQ;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/RzQ;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
