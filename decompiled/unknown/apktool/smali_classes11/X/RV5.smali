.class public final LX/RV5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/SVb;

.field public final A07:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A08:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A09:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A0A:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A0B:Lcom/google/common/collect/ImmutableList$Builder;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SVb;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RV5;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/RV5;->A06:LX/SVb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/RV5;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/RV5;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/RV5;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/RV5;->A0A:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/RV5;->A08:Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RV5;->A03:Z

    iput-boolean v0, p0, LX/RV5;->A04:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/RV5;->A00:J

    return-void
.end method

.method public static final A00(LX/SVb;)LX/RV5;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "quicksnap_user_search"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/RV5;

    invoke-direct {v0, p0, v1}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/SVb;Ljava/lang/Iterable;Ljava/lang/String;)LX/RV5;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RV5;

    invoke-direct {v1, p0, p2}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    iget-object v0, v1, LX/RV5;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    return-object v1
.end method


# virtual methods
.method public final A02(LX/SVY;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RV5;->A0A:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A03(LX/SVa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RV5;->A09:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A04(LX/SYM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RV5;->A0B:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public final A05(Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RV5;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
