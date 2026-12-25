.class public final LX/J8w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/J8w;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/J8w;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;->A00:LX/9uq;

    sget-object v0, LX/9uq;->A02:LX/9uq;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9uq;->A03:LX/9uq;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1D:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/74F;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v2, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
