.class public final LX/i1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/1dn;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gF9;

    if-eqz v0, :cond_6

    check-cast p2, LX/gF9;

    :try_start_0
    iget-object v3, p0, LX/i1j;->A00:LX/1dn;

    const-string v2, "cs_key"

    iget-object v7, p2, LX/gF9;->A00:LX/h7p;

    new-instance v5, LX/hXG;

    invoke-direct {v5}, LX/hXG;-><init>()V

    iget-object v0, v7, LX/h7p;->A00:LX/h4e;

    if-eqz v0, :cond_3

    const-string v8, "config"

    new-instance v6, LX/hXG;

    invoke-direct {v6}, LX/hXG;-><init>()V

    iget-object v0, v0, LX/h4e;->A00:LX/1dg;

    new-instance v4, LX/1dg;

    invoke-direct {v4}, LX/1dg;-><init>()V

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gko;

    new-instance v9, LX/hXG;

    invoke-direct {v9}, LX/hXG;-><init>()V

    iget-object v1, v10, LX/gko;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-virtual {v9, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v10, LX/gko;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "url"

    invoke-virtual {v9, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v0, v10, LX/gko;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cooldownSec"

    invoke-virtual {v9, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/hXG;->A01(LX/hXG;LX/1dg;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "urlConfigs"

    invoke-virtual {v6, v4, v0}, LX/hXG;->A02(LX/1dg;Ljava/lang/String;)V

    invoke-static {v6, v5, v8}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/h7p;->A01:LX/1dq;

    if-eqz v0, :cond_5

    new-instance v6, LX/hXG;

    invoke-direct {v6}, LX/hXG;-><init>()V

    invoke-static {v0}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gj4;

    iget-object v1, v0, LX/gj4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v6, v0, v1}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "lastPingStartTimeMap"

    invoke-static {v6, v5, v0}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v7, LX/h7p;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "carrierSignalEnabled"

    invoke-virtual {v5, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v7, LX/h7p;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "periodicPingActionNotPersisted"

    invoke-virtual {v5, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/hXG;->A00:LX/2L7;

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1dn;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method
