.class public final LX/eVg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eVg;->$t:I

    iput-object p1, p0, LX/eVg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eVg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQc()V
    .locals 5

    iget v0, p0, LX/eVg;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eVg;->A01:Ljava/lang/Object;

    check-cast v0, LX/cc7;

    iget-object v4, v0, LX/cc7;->A0B:LX/dh6;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/eVg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v1, 0x0

    const-string v0, "SwipeableMediaTrayPhotoGalleryFragment"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    iget-object v1, v4, LX/dh6;->A01:LX/d5z;

    :try_start_0
    iget-object v0, v4, LX/dh6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/d5z;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/eVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/fOn;

    iget-object v0, p0, LX/eVg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-interface {v1, v0}, LX/fOn;->Frx(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    return-void
.end method
