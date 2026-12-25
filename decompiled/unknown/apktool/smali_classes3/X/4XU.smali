.class public final LX/4XU;
.super LX/3Es;
.source ""


# instance fields
.field public final synthetic A00:LX/1Nz;

.field public final synthetic A01:LX/4J1;

.field public final synthetic A02:LX/1gg;


# direct methods
.method public constructor <init>(LX/1Nz;LX/4J1;LX/1gg;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4XU;->A00:LX/1Nz;

    iput-object p3, p0, LX/4XU;->A02:LX/1gg;

    iput-object p2, p0, LX/4XU;->A01:LX/4J1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(IIS)V
    .locals 5

    iget-object v4, p0, LX/4XU;->A00:LX/1Nz;

    sget-object v1, LX/1gf;->A03:LX/1gf;

    iget-object v0, p0, LX/4XU;->A02:LX/1gg;

    invoke-virtual {v1, v0}, LX/1gf;->A05(LX/1gg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1Nz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1e7;

    iget-object v0, p0, LX/4XU;->A01:LX/4J1;

    invoke-virtual {v1, v0}, LX/1e7;->A02(LX/4J1;)V

    iget-object v0, v4, LX/1Nz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1O1;

    new-instance v2, LX/1pu;

    invoke-direct {v2}, LX/1pu;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/1pu;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "threadlist"

    iput-object v0, v2, LX/1pu;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/1pu;->A01:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, v2, LX/1pu;->A02:Ljava/lang/Short;

    iget-object v0, v4, LX/1Nz;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1pu;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1pu;->A05()Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1O1;->A0F(Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;)V

    return-void
.end method
