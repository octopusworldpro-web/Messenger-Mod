.class public final LX/i1p;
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
            0x1010,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFD;

    if-eqz v0, :cond_10

    check-cast p2, LX/gFD;

    iget-object v2, p0, LX/i1p;->A00:LX/1dn;

    iget-object v4, p2, LX/gFD;->A00:LX/hNV;

    new-instance v3, LX/hXG;

    invoke-direct {v3}, LX/hXG;-><init>()V

    iget-wide v0, v4, LX/hNV;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cooldownOnSuccess"

    invoke-virtual {v3, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, v4, LX/hNV;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cooldownOnFailure"

    invoke-virtual {v3, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, v4, LX/hNV;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "lastRunAt"

    invoke-virtual {v3, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/hNV;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wasLastRunSuccessful"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "entries"

    new-instance v7, LX/hXG;

    invoke-direct {v7}, LX/hXG;-><init>()V

    iget-object v0, v4, LX/hNV;->A08:LX/1dq;

    invoke-static {v0}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gj4;

    iget-object v6, v0, LX/gj4;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v0, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v9, LX/gon;

    new-instance v5, LX/hXG;

    invoke-direct {v5}, LX/hXG;-><init>()V

    iget-wide v0, v9, LX/gon;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "createdAt"

    invoke-virtual {v5, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "encrypted"

    iget-object v0, v9, LX/gon;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "masked"

    iget-object v0, v9, LX/gon;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, LX/gon;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entryTtlDays"

    invoke-virtual {v5, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v7, v3, v8}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    iget v0, v4, LX/hNV;->A01:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "transparencyContentType"

    invoke-virtual {v3, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, LX/hNV;->A09:LX/1dq;

    new-instance v6, LX/hXG;

    invoke-direct {v6}, LX/hXG;-><init>()V

    invoke-static {v0}, LX/i2H;->A00(LX/1dq;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gj4;

    iget-object v1, v0, LX/gj4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/gj4;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/hXG;->A00:LX/2L7;

    new-instance v6, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    const/16 v0, 0x342

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/hXG;->A00:LX/2L7;

    iget-object v0, v6, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {v1, v0, v5}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/hNV;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "consentRequired"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, LX/hNV;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "userSignalRequired"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v4, LX/hNV;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carrierID"

    invoke-virtual {v3, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/hNV;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "useServerOptinState"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/hNV;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "headwindCursor"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/hNV;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "carrierName"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, LX/hNV;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, LX/hNV;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "useForLoginKey"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v4, LX/hNV;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "useForFOSKey"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v4, LX/hNV;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "useHeadwindStorageKey"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/hNV;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "transparencyDesign"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v7, v4, LX/hNV;->A06:LX/goZ;

    if-eqz v7, :cond_9

    const-string/jumbo v6, "wifiBannerConfig"

    new-instance v5, LX/hXG;

    invoke-direct {v5}, LX/hXG;-><init>()V

    iget-boolean v0, v7, LX/goZ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "wifiBannerEnabled"

    invoke-virtual {v5, v0, v1}, LX/hXG;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "wifiBannerText"

    iget-object v0, v7, LX/goZ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bannerPromotionText"

    iget-object v0, v7, LX/goZ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3, v6}, LX/hXG;->A00(LX/hXG;LX/hXG;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, LX/hNV;->A07:LX/1dg;

    if-eqz v1, :cond_c

    :try_start_0
    const/16 v0, 0x937

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/1dg;

    invoke-direct {v7}, LX/1dg;-><init>()V

    invoke-virtual {v1}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/go5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/296;->A00()LX/296;

    invoke-static {v1}, LX/2PB;->A02(Ljava/lang/String;)LX/2PB;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v5, LX/go5;->A00:LX/29j;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const-string v0, "Couldn\'t create string node"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3, v7, v0}, LX/hXG;->A02(LX/1dg;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iget-object v1, v4, LX/hNV;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "deferredPingURL"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v4, LX/hNV;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "deferredHeadwindProgram"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v4, LX/hNV;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "deferredHeadwindStorage"

    invoke-virtual {v3, v0, v1}, LX/hXG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-wide v0, v4, LX/hNV;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deferredDataTTLSec"

    invoke-virtual {v3, v1, v0}, LX/hXG;->A03(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v3, LX/hXG;->A00:LX/2L7;

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "headers"

    invoke-virtual {v2, v0, v1}, LX/1dn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method
