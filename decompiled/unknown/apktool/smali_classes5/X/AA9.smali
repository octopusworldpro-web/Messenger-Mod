.class public final LX/AA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS7;


# instance fields
.field public final synthetic A00:LX/BVT;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/BVT;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/AA9;->A02:Z

    iput-object p1, p0, LX/AA9;->A00:LX/BVT;

    iput-object p2, p0, LX/AA9;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F43(LX/ABX;)V
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/ABX;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e14;

    iget-object v1, v0, LX/e14;->A0G:Ljava/lang/CharSequence;

    new-instance v0, LX/dfR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dfR;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AA9;->A00:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v3}, LX/A8V;->F45(Ljava/util/List;)V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 4

    iget-boolean v0, p0, LX/AA9;->A02:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e14;

    iget-object v1, v0, LX/e14;->A0G:Ljava/lang/CharSequence;

    new-instance v0, LX/dfR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dfR;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AA9;->A00:LX/BVT;

    check-cast v0, LX/8P3;

    iget-object v0, v0, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v3}, LX/A8V;->F45(Ljava/util/List;)V

    :cond_1
    return-void
.end method
