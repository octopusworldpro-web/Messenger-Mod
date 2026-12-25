.class public final LX/7Nt;
.super LX/cM5;
.source ""


# instance fields
.field public volatile A00:LX/7S3;


# virtual methods
.method public A06()V
    .locals 2

    iget-object v1, p0, LX/7Nt;->A00:LX/7S3;

    if-eqz v1, :cond_0

    sget-object v0, LX/7Rt;->A3x:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7S3;->A00(LX/7Rv;)V

    :cond_0
    return-void
.end method

.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "Sigmate"

    return-object v0
.end method
