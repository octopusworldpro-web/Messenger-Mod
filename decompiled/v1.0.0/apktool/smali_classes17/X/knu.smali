.class public final LX/knu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16v;


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public AcH()V
    .locals 2

    iget-object v0, p0, LX/knu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/knu;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iG;

    invoke-virtual {v0}, LX/2iG;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public BRx()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public BVw()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/knu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/knu;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iG;

    invoke-virtual {v0}, LX/2iG;->A00()LX/1Aa;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CI7()LX/0CR;
    .locals 3

    iget-object v2, p0, LX/knu;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/knu;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0CR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CR;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0CR;->A00:LX/0CR;

    return-object v0
.end method

.method public GIW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/knu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/knu;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iG;

    invoke-virtual {v0}, LX/2iG;->A00()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public Gl9(LX/0CR;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 0

    return-void
.end method
