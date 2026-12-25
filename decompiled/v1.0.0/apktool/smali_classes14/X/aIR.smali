.class public abstract LX/aIR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;LX/a80;)V
    .locals 4

    invoke-static {p0}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb014c0bafL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/avL;->A02(LX/avF;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/a80;->A00:LX/aeT;

    const/4 v1, 0x1

    iget-object v0, v2, LX/aeT;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/aeT;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/aeT;->A07:Z

    iput-object v3, v2, LX/aeT;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/aeT;->A00:I

    invoke-static {v2}, LX/aeT;->A00(LX/aeT;)V

    :cond_0
    return-void
.end method
