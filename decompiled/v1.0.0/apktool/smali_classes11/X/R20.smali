.class public abstract LX/R20;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;
    .locals 2

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/RQY;

    invoke-direct {v1}, LX/RQY;-><init>()V

    iput-object p0, v1, LX/RQY;->A07:Landroid/net/Uri;

    iput-object p1, v1, LX/RQY;->A0C:Ljava/lang/String;

    iput-boolean v0, v1, LX/RQY;->A0F:Z

    const/4 v0, -0x1

    iput v0, v1, LX/RQY;->A01:I

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    return-object v0
.end method
