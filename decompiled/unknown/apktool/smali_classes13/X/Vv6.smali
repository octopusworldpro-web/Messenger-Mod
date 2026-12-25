.class public final LX/Vv6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A04:Lcom/facebook/common/util/TriState;

.field public A05:Lcom/facebook/common/util/TriState;

.field public A06:LX/1KO;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/1K3;

.field public final A0D:LX/c56;

.field public volatile A0E:LX/XGA;


# direct methods
.method public constructor <init>(LX/c56;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v1, p0, LX/Vv6;->A04:Lcom/facebook/common/util/TriState;

    iput-object v1, p0, LX/Vv6;->A05:Lcom/facebook/common/util/TriState;

    iput-object p1, p0, LX/Vv6;->A0D:LX/c56;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101ad00041dbeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iput-boolean v1, p0, LX/Vv6;->A0A:Z

    :goto_0
    const-wide/32 v3, 0x93a80

    iput-wide v3, p0, LX/Vv6;->A01:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/Vv6;->A00:J

    iput-wide v3, p0, LX/Vv6;->A02:J

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/Vv6;->A07:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    :cond_0
    iput-object v0, p0, LX/Vv6;->A0C:LX/1K3;

    return-void

    :cond_1
    iput-boolean v2, p0, LX/Vv6;->A0A:Z

    goto :goto_0
.end method

.method public static A00(LX/5B7;LX/Vv6;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, LX/Vv6;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, LX/Vv6;->A0C:LX/1K3;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/Vv6;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/4hQ;->A00(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    iget-wide v0, v3, LX/1K3;->A0A:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->getTransientParametersForQueryNameHash(J)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v3, v0}, LX/5B7;->A00(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/Vv6;->A0B:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Vv6;->A0C:LX/1K3;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vv6;->A0D:LX/c56;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/c56;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    :cond_1
    iget-object v0, v0, LX/1K3;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public A02(J)V
    .locals 0

    iput-wide p1, p0, LX/Vv6;->A01:J

    iput-wide p1, p0, LX/Vv6;->A02:J

    return-void
.end method

.method public A03()Z
    .locals 1

    iget-object v0, p0, LX/Vv6;->A0D:LX/c56;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vv6;->A0C:LX/1K3;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
