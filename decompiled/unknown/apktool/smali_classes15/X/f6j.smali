.class public final LX/f6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoSizeGalleryItemSelectionEligibilityDecider$checkItemEligibility$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/94G;

.field public final synthetic A03:LX/fOn;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94G;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 0

    iput-object p5, p0, LX/f6j;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p3, p0, LX/f6j;->A02:LX/94G;

    iput-object p2, p0, LX/f6j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/f6j;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/f6j;->A03:LX/fOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/f6j;->A04:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget-object v5, p0, LX/f6j;->A02:LX/94G;

    iget-object v0, v5, LX/94G;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dtq;

    iget-object v3, p0, LX/f6j;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/f6j;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/f6j;->A03:LX/fOn;

    new-instance v0, LX/eVc;

    invoke-direct {v0, v2, v5, v1, v7}, LX/eVc;-><init>(Landroid/content/Context;LX/94G;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    invoke-virtual {v4, v3, v0, v6}, LX/dtq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method
