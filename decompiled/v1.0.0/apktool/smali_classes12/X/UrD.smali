.class public final LX/UrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fc;


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A02:LX/2jn;

.field public A03:LX/GkY;


# virtual methods
.method public CBq()LX/2jn;
    .locals 1

    iget-object v0, p0, LX/UrD;->A02:LX/2jn;

    return-object v0
.end method

.method public G9V()V
    .locals 4

    sget-object v3, LX/6fm;->A04:LX/6fn;

    iput-object v3, p0, LX/UrD;->A03:LX/GkY;

    iget-object v2, p0, LX/UrD;->A02:LX/2jn;

    iget-object v1, p0, LX/UrD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/UrD;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0, v2, v3, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public GHa(Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 0

    iput-object p1, p0, LX/UrD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public GMM(LX/2jn;)V
    .locals 3

    iput-object p1, p0, LX/UrD;->A02:LX/2jn;

    iget-object v2, p0, LX/UrD;->A03:LX/GkY;

    iget-object v1, p0, LX/UrD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/UrD;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0, p1, v2, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public GMP(LX/GkY;)V
    .locals 3

    iput-object p1, p0, LX/UrD;->A03:LX/GkY;

    iget-object v2, p0, LX/UrD;->A02:LX/2jn;

    iget-object v1, p0, LX/UrD;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/UrD;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0, v2, p1, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/UrD;->A01:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
