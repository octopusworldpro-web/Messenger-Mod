.class public final LX/1K5;
.super LX/3Fu;
.source ""

# interfaces
.implements LX/4Db;


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/1KQ;

.field public A03:LX/1KS;


# direct methods
.method public static A00(LX/1K3;)LX/1K5;
    .locals 4

    instance-of v0, p0, LX/1KF;

    if-nez v0, :cond_0

    invoke-static {}, LX/1KH;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x28

    div-int/lit16 v0, v0, 0xa0

    const-string/jumbo v2, "profile_image_small_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1KH;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5e

    div-int/lit16 v0, v0, 0xa0

    const-string/jumbo v2, "profile_image_big_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1KH;->A01()Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    move-result-object v2

    const-string/jumbo v1, "scale"

    iget-object v0, p0, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/1K5;

    invoke-direct {v3, p0}, LX/3Fu;-><init>(LX/1K3;)V

    sget-object v0, LX/1KQ;->A00:LX/1KQ;

    iput-object v0, v3, LX/1K5;->A02:LX/1KQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1K3;->A0E:Z

    const/4 v2, 0x0

    new-instance v1, LX/1KS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v3, LX/1K5;->A03:LX/1KS;

    return-object v3

    :cond_0
    const-string v0, "Trying to create a GraphQLRequest from a TypedGraphQLMutationString. Use createMutationRequest() instead."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A04(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A04(I)V

    return-void
.end method

.method public bridge synthetic A07(LX/3a4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A07(LX/3a4;)V

    return-void
.end method

.method public bridge synthetic A08(LX/3Zu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A08(LX/3Zu;)V

    return-void
.end method

.method public bridge synthetic A0A(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A0A(Z)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3Fu;->A06(J)V

    return-void
.end method

.method public bridge synthetic A0C()V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Fu;->A0G:Z

    return-void
.end method

.method public A0D(I)V
    .locals 0

    invoke-super {p0, p1}, LX/3Fu;->A04(I)V

    return-void
.end method

.method public A0E(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    iput-wide p1, p0, LX/3Fu;->A03:J

    return-void
.end method

.method public A0F(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LX/3Fu;->A06(J)V

    return-void
.end method

.method public A0G(LX/3a4;)V
    .locals 0

    invoke-super {p0, p1}, LX/3Fu;->A07(LX/3a4;)V

    return-void
.end method

.method public A0H(LX/3Zu;)V
    .locals 0

    invoke-super {p0, p1}, LX/3Fu;->A08(LX/3Zu;)V

    return-void
.end method

.method public A0I(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/3Fu;->A0A(Z)V

    return-void
.end method

.method public DxG()Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 1

    iget-object v0, p0, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    return-object v0
.end method

.method public bridge synthetic setAcsToken(LX/3a4;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A07(LX/3a4;)V

    return-object p0
.end method

.method public bridge synthetic setEnsureCacheWrite(Z)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A0A(Z)V

    return-object p0
.end method

.method public bridge synthetic setNetworkTimeoutSeconds(I)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A04(I)V

    return-object p0
.end method

.method public bridge synthetic setOhaiConfig(LX/3Zu;)LX/4Kl;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3Fu;->A08(LX/3Zu;)V

    return-object p0
.end method
