.class public abstract LX/aJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/auth/viewercontext/ViewerContext;
    .locals 4

    iget-object v3, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, LX/2xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/2xh;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/2xh;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/2xh;->A08:Z

    invoke-virtual {v0}, LX/2xh;->A00()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
