.class public final LX/5DO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/4S0;


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/5DO;->A02:LX/4S0;

    iget-object v0, v2, LX/4S0;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/4S0;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/5DO;->A02:LX/4S0;

    sget-object v5, LX/4S0;->A06:LX/1Ab;

    iget-object v0, v2, LX/4S0;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v2, LX/4S0;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Aa;

    invoke-static {v8}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-interface {v0, v6, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v1, v10

    if-gez v0, :cond_0

    invoke-virtual {v6, v5}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/4S0;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6el;

    invoke-virtual {v0}, LX/6el;->A00()Z

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/5DO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v7}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0g(Ljava/util/List;)V

    invoke-static {v8}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method
