.class public final LX/8lZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:J

.field public final A01:LX/BPo;

.field public final A02:LX/BPp;

.field public final A03:LX/VZU;

.field public final A04:LX/Ba2;

.field public final A05:LX/L3W;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/BPo;LX/BPp;LX/VZU;LX/Ba2;LX/L3W;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZZ)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p9, p0, LX/8lZ;->A00:J

    iput-object p1, p0, LX/8lZ;->A01:LX/BPo;

    iput-object p2, p0, LX/8lZ;->A02:LX/BPp;

    iput-object p3, p0, LX/8lZ;->A03:LX/VZU;

    iput-object p4, p0, LX/8lZ;->A04:LX/Ba2;

    iput-object p5, p0, LX/8lZ;->A05:LX/L3W;

    iput-object p8, p0, LX/8lZ;->A08:Ljava/lang/Integer;

    iput-object p6, p0, LX/8lZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p11, p0, LX/8lZ;->A0A:Z

    iput-boolean p12, p0, LX/8lZ;->A09:Z

    iput-object p7, p0, LX/8lZ;->A07:Ljava/lang/CharSequence;

    iput-boolean p13, p0, LX/8lZ;->A0B:Z

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/8lZ;

    iget-wide v3, p0, LX/8lZ;->A00:J

    iget-wide v1, p1, LX/8lZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/8lZ;->A01:LX/BPo;

    iget-object v0, p1, LX/8lZ;->A01:LX/BPo;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/BPo;->EZ2(LX/BPo;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/8lZ;->A02:LX/BPp;

    iget-object v0, p1, LX/8lZ;->A02:LX/BPp;

    invoke-static {v1, v0}, LX/B8B;->A00(LX/BPp;LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8lZ;->A03:LX/VZU;

    iget-object v0, p1, LX/8lZ;->A03:LX/VZU;

    invoke-static {v1, v0}, LX/Pxb;->A00(LX/VZU;LX/VZU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/8lZ;->A04:LX/Ba2;

    iget-object v0, p1, LX/8lZ;->A04:LX/Ba2;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/BPn;->EZ1(LX/BPn;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/8lZ;->A05:LX/L3W;

    iget-object v0, p1, LX/8lZ;->A05:LX/L3W;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/8lZ;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/8lZ;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/8lZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/8lZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/8lZ;->A0A:Z

    iget-boolean v0, p1, LX/8lZ;->A0A:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/8lZ;->A09:Z

    iget-boolean v0, p1, LX/8lZ;->A09:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/8lZ;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8lZ;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/8lZ;->A0B:Z

    iget-boolean v0, p1, LX/8lZ;->A0B:Z

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lZ;->A00:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v3, "id"

    iget-wide v0, p0, LX/8lZ;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "tile"

    iget-object v0, p0, LX/8lZ;->A03:LX/VZU;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "title"

    iget-object v0, p0, LX/8lZ;->A01:LX/BPo;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "subtitle"

    iget-object v0, p0, LX/8lZ;->A02:LX/BPp;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessory"

    iget-object v0, p0, LX/8lZ;->A04:LX/Ba2;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "titleStyle"

    iget-object v0, p0, LX/8lZ;->A05:LX/L3W;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isEnabled"

    iget-boolean v0, p0, LX/8lZ;->A0A:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "accessibleClickableSpans"

    iget-boolean v0, p0, LX/8lZ;->A09:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
