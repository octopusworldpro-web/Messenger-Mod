.class public final LX/dsn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/j6B;

.field public A01:LX/cV2;

.field public A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/j6B;)V
    .locals 2

    const-string/jumbo v1, "storyCardType"

    iput-object p1, p0, LX/dsn;->A00:LX/j6B;

    iget-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01(LX/cV2;)V
    .locals 2

    const-string v1, "contentType"

    iput-object p1, p0, LX/dsn;->A01:LX/cV2;

    iget-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/dsn;->A09:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
