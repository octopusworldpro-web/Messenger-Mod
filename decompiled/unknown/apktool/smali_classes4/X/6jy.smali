.class public final LX/6jy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:LX/0Ky;

.field public A02:Lcom/facebook/proxygen/ProxygenRadioMeter;


# direct methods
.method public static final A00(LX/08G;Z)LX/0Kt;
    .locals 6

    invoke-virtual {p0}, LX/08G;->A04()LX/0Kt;

    move-result-object v5

    const-class v0, LX/07t;

    invoke-virtual {v5, v0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    check-cast v0, LX/07t;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/07t;->isAttributionEnabled:Z

    const-class v0, LX/07k;

    invoke-virtual {v5, v0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    check-cast v0, LX/07k;

    iput-boolean v4, v0, LX/07k;->isAttributionEnabled:Z

    const-class v0, LX/082;

    invoke-virtual {v5, v0}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    check-cast v0, LX/082;

    iput-boolean v4, v0, LX/082;->isAttributionEnabled:Z

    if-eqz p1, :cond_1

    iget-object v3, v5, LX/0Kt;->mMetricsMap:LX/0QO;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0QO;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v5, v0, v4}, LX/0Kt;->A0F(Ljava/lang/Class;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-class v2, LX/07r;

    iget-object v0, p0, LX/08G;->A00:LX/0QO;

    invoke-virtual {v0, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gt;

    invoke-virtual {v5, v2}, LX/0Kt;->A0B(Ljava/lang/Class;)LX/0gs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gt;->A03(LX/0gs;)Z

    :cond_1
    return-object v5
.end method
