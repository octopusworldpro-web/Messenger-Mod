.class public final LX/Dey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/PRM;

.field public A03:LX/BaP;

.field public A04:LX/9Mx;

.field public A05:Z


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/Dey;->A02:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 14

    move-object/from16 v2, p3

    invoke-static {p1, v2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v12, p0

    iget-object v0, p0, LX/Dey;->A04:LX/9Mx;

    move/from16 v1, p5

    invoke-virtual {v0, v2, v1}, LX/9Mx;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/5ng;

    iget-object v5, v0, LX/5ng;->A00:Ljava/util/List;

    const v0, 0xc2d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Ay;

    move-object v1, v4

    check-cast v1, LX/Plt;

    sget-object v0, LX/Ded;->A00:LX/Ded;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {p1}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v3

    iget-object v10, p0, LX/Dey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v10}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Dey;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1pt;->A2c:LX/1pt;

    sget-object v1, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0H:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sget-object v0, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0B:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    invoke-static {v2, v1, v0}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v0

    iget-object v2, v3, LX/9jv;->A01:LX/9js;

    iput-object v0, v2, LX/9js;->A0F:LX/9k4;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9jv;->A2I(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_4

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    :goto_0
    iput-object v0, v2, LX/9js;->A0D:LX/2Kv;

    const/4 v7, 0x3

    iput v7, v2, LX/9js;->A04:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A01:J

    long-to-int v8, v0

    int-to-long v0, v8

    invoke-static {v9, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9jv;->A2H(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_3

    invoke-interface {v4}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    :goto_1
    iput-object v0, v2, LX/9js;->A0C:LX/2Kv;

    iput v7, v2, LX/9js;->A03:I

    const/high16 v0, 0x43700000    # 240.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x1

    new-instance v8, LX/DbX;

    invoke-direct/range {v8 .. v13}, LX/DbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v0

    iput-object v0, v2, LX/9js;->A0I:LX/9jq;

    iget-boolean v0, p0, LX/Dey;->A05:Z

    iput-boolean v0, v2, LX/9js;->A0f:Z

    if-eqz v13, :cond_1

    iget-object v1, p0, LX/Dey;->A03:LX/BaP;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v4}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    iput v0, v2, LX/9js;->A02:I

    :cond_1
    invoke-virtual {v3}, LX/9jv;->A27()LX/9js;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_1

    :cond_3
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_1

    :cond_4
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_0
.end method
