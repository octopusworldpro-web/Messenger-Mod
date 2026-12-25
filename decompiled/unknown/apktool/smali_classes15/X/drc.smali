.class public final LX/drc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/eQG;


# direct methods
.method public constructor <init>(LX/eQG;)V
    .locals 0

    iput-object p1, p0, LX/drc;->A00:LX/eQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(II)V
    .locals 2

    iget-object v1, p0, LX/drc;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/eQG;->A0x:LX/e9n;

    invoke-static {v1}, LX/e9n;->A0K(LX/e9n;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/e9n;->A0A(LX/e9n;IIZ)V

    return-void
.end method

.method public A01(LX/34A;)V
    .locals 4

    iget-object v3, p0, LX/drc;->A00:LX/eQG;

    iget-object v2, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v2}, LX/eWt;->Gli()V

    sget-object v1, LX/22W;->A03:LX/22W;

    iget-object v0, v3, LX/eQG;->A1g:LX/22W;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/cHq;->A1S(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v0

    invoke-static {v3, v0}, LX/eQG;->A0V(LX/eQG;LX/dTv;)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, v3, LX/eQG;->A1K:LX/e2L;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/eQG;->A0W:LX/13Y;

    invoke-static {v0}, LX/cHp;->A0f(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081023b000416efL    # 4.059416807491141E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/4sJ;->A03:LX/4sJ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/eQG;->A1K:LX/e2L;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/e2L;->A05(LX/34A;Z)V

    :cond_3
    return-void
.end method
