.class public final LX/QwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7Bp;

.field public A01:LX/QkP;

.field public A02:Lcom/google/common/collect/ImmutableSet;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "DataSourcesConfigurationCreatorInput"

    new-instance v2, Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-direct {v2, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;-><init>(Ljava/lang/String;)V

    const-string v1, "app"

    iget-object v0, p0, LX/QwM;->A01:LX/QkP;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "searchSurface"

    iget-object v0, p0, LX/QwM;->A00:LX/7Bp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isEmployee"

    iget-boolean v0, p0, LX/QwM;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "shouldExcludeXacResults"

    iget-boolean v0, p0, LX/QwM;->A04:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "selectedUsersFbIds"

    iget-object v0, p0, LX/QwM;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "shouldShowCommunityChatThreadsResults"

    iget-boolean v0, p0, LX/QwM;->A07:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "shouldIncludeOpenThreads"

    iget-boolean v0, p0, LX/QwM;->A05:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "shouldIncludeServerResults"

    iget-boolean v0, p0, LX/QwM;->A06:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
