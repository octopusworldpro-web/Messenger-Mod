.class public final LX/91E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR6;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/16 v0, 0x81

    new-instance v1, LX/ArW;

    invoke-direct {v1, p1, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/91E;->A00:LX/0T4;

    iput-object p2, p0, LX/91E;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    new-instance v0, LX/0SE;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/91E;->A00:LX/0T4;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/91E;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final A00(LX/91E;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/91E;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v1

    iput-object p1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean p3, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Y:Z

    iget-object v0, p0, LX/91E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "fragment_params"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_CONTENT_EXTRA"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public Aht(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;ZZ)Landroid/os/Bundle;
    .locals 4

    iget-object v3, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-wide v0, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    iput-wide v0, v2, LX/9uj;->A07:J

    iget v0, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iput v0, v2, LX/9uj;->A00:I

    iget-wide v0, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    iput-wide v0, v2, LX/9uj;->A08:J

    iget-wide v0, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    iput-wide v0, v2, LX/9uj;->A05:J

    iput-object v3, v2, LX/9uj;->A0x:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    :goto_0
    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    if-eqz p4, :cond_0

    sget-object v0, LX/9ur;->A04:LX/9ur;

    :goto_1
    iput-object v0, v2, LX/9uj;->A0Q:LX/9ur;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9uj;->A1L:Z

    iget v0, p2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iput v0, v2, LX/9uj;->A04:I

    iput-object p1, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {p0, v0, p3, p5}, LX/91E;->A00(LX/91E;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/9ur;->A03:LX/9ur;

    goto :goto_1

    :cond_1
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    goto :goto_0
.end method
