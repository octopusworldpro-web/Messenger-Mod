.class public final LX/94H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94H;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94H;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;I)V
    .locals 2

    iget-object v1, p2, LX/94H;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p5, v0, :cond_0

    if-ltz p5, :cond_0

    invoke-interface {v1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BR7;

    new-instance v1, LX/eiS;

    invoke-direct/range {v1 .. v7}, LX/eiS;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94H;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;I)V

    invoke-interface {v0, p0, p1, v1, p4}, LX/BR7;->Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/fOn;->FGD()V

    return-void
.end method


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 6

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static {p2, p4, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, LX/94H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94H;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;I)V

    return-void
.end method
