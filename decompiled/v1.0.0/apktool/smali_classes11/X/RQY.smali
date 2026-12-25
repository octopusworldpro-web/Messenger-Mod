.class public final LX/RQY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/net/Uri;

.field public A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/Set;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/RQY;->A0B:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/RQY;->A0C:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, -0x1

    .line 268435466
    iput v0, p0, LX/RQY;->A01:I

    .line 268435467
    .line 268435468
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/RQY;->A0D:Ljava/util/Set;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 2

    invoke-direct {p0}, LX/RQY;-><init>()V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/RQY;->A0B:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    iput-wide v0, p0, LX/RQY;->A03:J

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    iput-wide v0, p0, LX/RQY;->A04:J

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    iput-wide v0, p0, LX/RQY;->A05:J

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    iput-wide v0, p0, LX/RQY;->A06:J

    iget v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iput v0, p0, LX/RQY;->A00:I

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    iput-boolean v0, p0, LX/RQY;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    iput-boolean v0, p0, LX/RQY;->A0F:Z

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A09:Ljava/lang/Integer;

    iput-object v0, p0, LX/RQY;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0A:Ljava/lang/Long;

    iput-object v0, p0, LX/RQY;->A0A:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/RQY;->A0C:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    iput v0, p0, LX/RQY;->A01:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    iput-object v0, p0, LX/RQY;->A07:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iput-object v0, p0, LX/RQY;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    iget v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iput v0, p0, LX/RQY;->A02:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/RQY;->A0D:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "itemType"

    iput-object p1, p0, LX/RQY;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/RQY;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RQY;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/RQY;->A0D:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
