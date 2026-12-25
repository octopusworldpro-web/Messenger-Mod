.class public final LX/SHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlatformVideoSizeCheck$check$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fMm;

.field public final synthetic A02:LX/RBF;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;LX/RBF;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 0

    iput-object p3, p0, LX/SHH;->A02:LX/RBF;

    iput-object p1, p0, LX/SHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SHH;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput-object p2, p0, LX/SHH;->A01:LX/fMm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SHH;->A02:LX/RBF;

    iget-object v0, v0, LX/RBF;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dtq;

    iget-object v2, p0, LX/SHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SHH;->A03:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v0, v1}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, p0, LX/SHH;->A01:LX/fMm;

    invoke-virtual {v3, v2, v0, v1}, LX/dtq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method
