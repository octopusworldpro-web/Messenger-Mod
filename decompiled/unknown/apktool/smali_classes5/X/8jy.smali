.class public final LX/8jy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:J

.field public final A01:LX/BPo;

.field public final A02:LX/BPp;

.field public final A03:LX/VZU;

.field public final A04:LX/8jt;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Lcom/google/common/collect/ImmutableList;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/BPo;LX/BPp;LX/VZU;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, LX/8jy;->A00:J

    iput-object p3, p0, LX/8jy;->A03:LX/VZU;

    iput-object p1, p0, LX/8jy;->A01:LX/BPo;

    iput-object p2, p0, LX/8jy;->A02:LX/BPp;

    iput-object p6, p0, LX/8jy;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/8jy;->A04:LX/8jt;

    iput-object p5, p0, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p11, p0, LX/8jy;->A09:Z

    iput-object p7, p0, LX/8jy;->A07:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/8jy;->A08:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/8jy;->A0A:Z

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8jy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/8jy;

    iget-wide v3, p0, LX/8jy;->A00:J

    iget-wide v1, p1, LX/8jy;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8jy;->A03:LX/VZU;

    iget-object v0, p1, LX/8jy;->A03:LX/VZU;

    invoke-static {v1, v0}, LX/Pxb;->A00(LX/VZU;LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8jy;->A01:LX/BPo;

    iget-object v0, p1, LX/8jy;->A01:LX/BPo;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, v0}, LX/BPo;->EZ2(LX/BPo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/8jy;->A02:LX/BPp;

    iget-object v0, p1, LX/8jy;->A02:LX/BPp;

    invoke-static {v1, v0}, LX/B8B;->A00(LX/BPp;LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8jy;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8jy;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8jy;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8jy;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/AvN;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/8jy;->A04:LX/8jt;

    iget-object v0, p1, LX/8jy;->A04:LX/8jt;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/8jy;->A09:Z

    iget-boolean v0, p1, LX/8jy;->A09:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/8jy;->A0A:Z

    iget-boolean v0, p1, LX/8jy;->A0A:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8jy;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/8jy;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8jy;->A00:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v3, "id"

    iget-wide v0, p0, LX/8jy;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "tile"

    iget-object v0, p0, LX/8jy;->A03:LX/VZU;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "title"

    iget-object v0, p0, LX/8jy;->A01:LX/BPo;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "subtitle"

    iget-object v0, p0, LX/8jy;->A02:LX/BPp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessories"

    iget-object v0, p0, LX/8jy;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "titleStyle"

    iget-object v0, p0, LX/8jy;->A04:LX/8jt;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/8jy;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "colorScheme"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isEnabled"

    iget-boolean v0, p0, LX/8jy;->A09:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isFocusable"

    iget-boolean v0, p0, LX/8jy;->A0A:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessorySpacing"

    iget-object v0, p0, LX/8jy;->A08:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
