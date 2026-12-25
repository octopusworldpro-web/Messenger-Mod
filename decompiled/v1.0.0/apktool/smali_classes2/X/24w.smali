.class public final LX/24w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/4EU;

.field public A07:Z

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x3d040000    # -126.0f

    iput v0, p0, LX/24w;->A01:F

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/24w;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/24w;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/24w;->A0A:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/24w;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4EV;

    invoke-interface {v0}, LX/4EV;->Fjs()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01(FF)V
    .locals 7

    iput p1, p0, LX/24w;->A00:F

    iput p2, p0, LX/24w;->A01:F

    iget-object v0, p0, LX/24w;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5XN;

    iget-object v1, v2, LX/5XN;->A00:LX/1We;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v5, v2, LX/5XN;->A01:LX/2Zw;

    float-to-int v0, p1

    int-to-long v1, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-virtual {v5, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
