.class public final LX/8lg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:LX/BPo;

.field public final A01:LX/BPp;

.field public final A02:LX/BPp;

.field public final A03:LX/VZU;

.field public final A04:LX/9qK;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Z

.field public final A08:J

.field public final A09:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/9qJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/9qJ;->A00:J

    iput-wide v0, p0, LX/8lg;->A08:J

    iget-object v0, p1, LX/9qJ;->A04:LX/VZU;

    iput-object v0, p0, LX/8lg;->A03:LX/VZU;

    iget-object v0, p1, LX/9qJ;->A01:LX/BPo;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/8lg;->A00:LX/BPo;

    iget-object v0, p1, LX/9qJ;->A03:LX/BPp;

    iput-object v0, p0, LX/8lg;->A02:LX/BPp;

    iget-object v0, p1, LX/9qJ;->A02:LX/BPp;

    iput-object v0, p0, LX/8lg;->A01:LX/BPp;

    iget-object v0, p1, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/8lg;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/9qJ;->A08:LX/9qK;

    iput-object v0, p0, LX/8lg;->A04:LX/9qK;

    iget-object v0, p1, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/8lg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/9qJ;->A0B:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/8lg;->A09:Ljava/lang/CharSequence;

    iget-boolean v0, p1, LX/9qJ;->A0C:Z

    iput-boolean v0, p0, LX/8lg;->A07:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/8lg;

    iget-wide v3, p0, LX/8lg;->A08:J

    iget-wide v1, p1, LX/8lg;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8lg;->A00:LX/BPo;

    iget-object v0, p1, LX/8lg;->A00:LX/BPo;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/BPo;->EZ2(LX/BPo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/8lg;->A02:LX/BPp;

    iget-object v0, p1, LX/8lg;->A02:LX/BPp;

    invoke-static {v1, v0}, LX/B8B;->A00(LX/BPp;LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8lg;->A01:LX/BPp;

    iget-object v0, p1, LX/8lg;->A01:LX/BPp;

    invoke-static {v1, v0}, LX/B8B;->A00(LX/BPp;LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8lg;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8lg;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/AvN;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8lg;->A03:LX/VZU;

    iget-object v0, p1, LX/8lg;->A03:LX/VZU;

    invoke-static {v1, v0}, LX/Pxb;->A00(LX/VZU;LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8lg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8lg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8lg;->A04:LX/9qK;

    iget-object v0, p1, LX/8lg;->A04:LX/9qK;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/8lg;->A07:Z

    iget-boolean v0, p1, LX/8lg;->A07:Z

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lg;->A08:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v3, "id"

    iget-wide v0, p0, LX/8lg;->A08:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "tile"

    iget-object v0, p0, LX/8lg;->A03:LX/VZU;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "title"

    iget-object v0, p0, LX/8lg;->A00:LX/BPo;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "subtitle"

    iget-object v0, p0, LX/8lg;->A02:LX/BPp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "metatext"

    iget-object v0, p0, LX/8lg;->A01:LX/BPp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessories"

    iget-object v0, p0, LX/8lg;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "subtitlestyle"

    iget-object v0, p0, LX/8lg;->A04:LX/9qK;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/8lg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "colorScheme"

    invoke-static {v2, v1, v0}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
