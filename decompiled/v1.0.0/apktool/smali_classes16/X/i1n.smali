.class public final LX/i1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/hNJ;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 19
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

    move-object/from16 v3, p2

    check-cast v3, LX/Ipz;

    instance-of v0, v3, LX/gFp;

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    check-cast v3, LX/gFp;

    iget-object v1, v6, LX/i1n;->A00:LX/hNJ;

    iget-object v10, v3, LX/gFp;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/gFp;->A00:LX/1dg;

    new-instance v2, LX/i2E;

    invoke-direct {v2, v5, v3, v6}, LX/i2E;-><init>(LX/iih;LX/gFp;LX/i1n;)V

    iget-object v13, v3, LX/gFp;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/hNJ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/65i;

    iget-object v6, v1, LX/hNJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/hNJ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/hNJ;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/hu1;

    invoke-direct {v7, v6, v1, v2}, LX/hu1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hNJ;LX/ilt;)V

    const-string v3, ","

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/hNJ;->A00(LX/hNJ;)Z

    move-result v16

    invoke-static {v1}, LX/hNJ;->A00(LX/hNJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hNJ;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/hNJ;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v4, v1, LX/hNJ;->A01:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    sget-object v0, LX/664;->A02:LX/1Aa;

    invoke-static {v1, v5, v0}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/664;->A0A:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v18

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    sget-object v0, LX/664;->A01:LX/1Aa;

    invoke-static {v1, v2, v0}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    invoke-static/range {v6 .. v18}, LX/65i;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;LX/65i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/gFl;

    if-eqz v0, :cond_1

    check-cast v3, LX/gFl;

    iget-object v2, v6, LX/i1n;->A00:LX/hNJ;

    iget-object v7, v3, LX/gFl;->A00:Ljava/lang/String;

    new-instance v1, LX/i2F;

    invoke-direct {v1, v5, v3, v6}, LX/i2F;-><init>(LX/iih;LX/gFl;LX/i1n;)V

    iget-object v0, v2, LX/hNJ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/65i;

    iget-object v4, v2, LX/hNJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/hNJ;->A00(LX/hNJ;)Z

    move-result v9

    new-instance v5, LX/hu1;

    invoke-direct {v5, v4, v2, v1}, LX/hu1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hNJ;LX/ilt;)V

    const-string v8, ""

    iget-object v0, v6, LX/65i;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v3, LX/bka;

    invoke-direct/range {v3 .. v9}, LX/bka;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;LX/65i;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
