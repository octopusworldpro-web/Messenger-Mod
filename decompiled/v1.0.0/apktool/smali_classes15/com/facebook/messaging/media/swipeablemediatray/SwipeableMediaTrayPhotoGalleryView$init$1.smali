.class public final Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayPhotoGalleryView$init$1;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source ""


# instance fields
.field public final synthetic A00:LX/d5z;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/d5z;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayPhotoGalleryView$init$1;->A00:LX/d5z;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public A1k()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayPhotoGalleryView$init$1;->A00:LX/d5z;

    iget-boolean v0, v0, LX/d5z;->A0o:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
