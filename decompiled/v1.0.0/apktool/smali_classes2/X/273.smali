.class public final LX/273;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Es;

.field public A01:Z

.field public final A02:LX/0QQ;

.field public final A03:Lcom/google/common/base/Function;

.field public final A04:Ljava/util/Set;

.field public final A05:LX/3Ap;


# direct methods
.method public constructor <init>(LX/3Ap;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/273;->A05:LX/3Ap;

    sget-object v0, LX/274;->A00:LX/274;

    iput-object v0, p0, LX/273;->A03:Lcom/google/common/base/Function;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/273;->A02:LX/0QQ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/273;->A04:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/273;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/273;->A00:LX/4Es;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v0}, LX/4Es;->Fd3()V

    return-void

    :cond_0
    iget-object v0, p0, LX/273;->A05:LX/3Ap;

    iget-object p0, v0, LX/3Ap;->A01:Ljava/lang/String;

    const-string/jumbo v1, "setCallback() was not called for surface "

    const-string v0, ". Register InboxMultiSelectStateSupplier on this surface\'s item supplier registry."

    invoke-static {v1, p0, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    iget-object v0, p0, LX/273;->A02:LX/0QQ;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A02(Z)V
    .locals 7

    iput-boolean p1, p0, LX/273;->A01:Z

    iget-object v0, p0, LX/273;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3fg;

    iget-boolean v0, p0, LX/273;->A01:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/3fg;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A02:LX/2nZ;

    iget-object v4, v0, LX/2nZ;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/2nZ;->A02:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/secondarydataitemsupplier/CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;->A05:LX/273;

    iget-object v1, v2, LX/273;->A02:LX/0QQ;

    invoke-virtual {v1}, LX/0QQ;->clear()V

    invoke-static {v2}, LX/273;->A00(LX/273;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/273;->A00(LX/273;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/273;->A00(LX/273;)V

    return-void
.end method
