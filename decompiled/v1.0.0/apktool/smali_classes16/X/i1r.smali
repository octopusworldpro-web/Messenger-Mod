.class public final LX/i1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/1dn;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFI;

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p2, LX/gFI;

    iget-object v7, p2, LX/gFI;->A00:LX/hMg;

    new-instance v4, LX/hXG;

    invoke-direct {v4}, LX/hXG;-><init>()V

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    iget-object v0, v7, LX/hMg;->A00:LX/1dq;

    invoke-static {v0}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v8, "value"

    const-string v6, "key"

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gj4;

    new-instance v5, LX/hXG;

    invoke-direct {v5}, LX/hXG;-><init>()V

    iget-object v0, v1, LX/gj4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v9, LX/hDy;

    new-instance v2, LX/hXG;

    invoke-direct {v2}, LX/hXG;-><init>()V

    iget-object v0, v9, LX/hDy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "text"

    iget-object v0, v9, LX/hDy;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "subtext"

    iget-object v0, v9, LX/hDy;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    iget-object v0, v9, LX/hDy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/hDy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cooldown_in_sec"

    invoke-virtual {v2, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v9, LX/hDy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "logo_url"

    invoke-virtual {v2, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v5, v8}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/hXG;->A01(LX/hXG;LX/1dg;)V

    goto :goto_0

    :cond_1
    const-string v0, "configs"

    invoke-virtual {v4, v3, v0}, LX/hXG;->A02(LX/1dg;Ljava/lang/String;)V

    new-instance v5, LX/1dg;

    invoke-direct {v5}, LX/1dg;-><init>()V

    iget-object v0, v7, LX/hMg;->A01:LX/1dq;

    invoke-static {v0}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gj4;

    new-instance v3, LX/hXG;

    invoke-direct {v3}, LX/hXG;-><init>()V

    iget-object v0, v1, LX/gj4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v9, LX/hBS;

    new-instance v2, LX/hXG;

    invoke-direct {v2}, LX/hXG;-><init>()V

    iget-boolean v0, v9, LX/hBS;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_acked"

    invoke-virtual {v2, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v9, LX/hBS;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xe64

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v9, LX/hBS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa51

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/hBS;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xe69

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, v8}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/hXG;->A01(LX/hXG;LX/1dg;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "states"

    invoke-virtual {v4, v5, v0}, LX/hXG;->A02(LX/1dg;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/hMg;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v4, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/hXG;->A00:LX/2L7;

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    iget-object v2, p0, LX/i1r;->A00:LX/1dn;

    const/16 v0, 0xddb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/1dn;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
