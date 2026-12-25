.class public final LX/8lY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:J

.field public final A01:LX/BPo;

.field public final A02:LX/BPp;

.field public final A03:LX/VZU;

.field public final A04:LX/8nQ;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/8lY;->A00:J

    iput-object p3, p0, LX/8lY;->A03:LX/VZU;

    iput-object p1, p0, LX/8lY;->A01:LX/BPo;

    iput-object p2, p0, LX/8lY;->A02:LX/BPp;

    iput-object p5, p0, LX/8lY;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/8lY;->A04:LX/8nQ;

    iput-object p6, p0, LX/8lY;->A06:Ljava/lang/CharSequence;

    iput-boolean p9, p0, LX/8lY;->A07:Z

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-class v0, LX/8lY;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.ui.list.item.twoline.TwoLineListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8lY;

    iget-wide v3, p0, LX/8lY;->A00:J

    iget-wide v1, p1, LX/8lY;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/8lY;->A03:LX/VZU;

    iget-object v0, p1, LX/8lY;->A03:LX/VZU;

    invoke-static {v1, v0}, LX/Pxb;->A00(LX/VZU;LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8lY;->A01:LX/BPo;

    iget-object v0, p1, LX/8lY;->A01:LX/BPo;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/BPo;->EZ2(LX/BPo;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/8lY;->A02:LX/BPp;

    iget-object v0, p1, LX/8lY;->A02:LX/BPp;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/BPp;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/8lY;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8lY;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/AvN;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lY;->A00:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v2, "id"

    iget-wide v0, p0, LX/8lY;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "tile"

    iget-object v0, p0, LX/8lY;->A03:LX/VZU;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "name"

    iget-object v0, p0, LX/8lY;->A01:LX/BPo;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "snippet"

    iget-object v0, p0, LX/8lY;->A02:LX/BPp;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessories"

    iget-object v0, p0, LX/8lY;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isFocusable"

    iget-boolean v0, p0, LX/8lY;->A07:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
