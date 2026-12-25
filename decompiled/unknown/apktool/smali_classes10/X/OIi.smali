.class public final LX/OIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>(LX/OIi;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/OIi;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/OIi;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OIi;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/OIi;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/OIi;->A05:Z

    iput-boolean v0, p0, LX/OIi;->A05:Z

    iget-boolean v0, p1, LX/OIi;->A04:Z

    iput-boolean v0, p0, LX/OIi;->A04:Z

    iget v0, p1, LX/OIi;->A00:I

    iput v0, p0, LX/OIi;->A00:I

    iput-object p2, p0, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/6qh;)LX/OIi;
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, p1, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/OIi;

    invoke-direct {v0, p0, v1}, LX/OIi;-><init>(LX/OIi;Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method
