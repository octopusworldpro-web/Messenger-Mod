.class public final LX/IqH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0s4;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00()J
    .locals 6

    iget-object v0, p0, LX/IqH;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A2L:LX/1Aa;

    const-wide/16 v4, -0x1

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    iget-object v1, p0, LX/IqH;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/IqH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8H;

    sget-object v0, LX/508;->A03:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A00(LX/3Au;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(J)V
    .locals 3

    iget-object v1, p0, LX/IqH;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/IqH;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2L:LX/1Aa;

    invoke-interface {v1, v0, p1, p2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_0
    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_0
    iget-object v0, p0, LX/IqH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J8H;

    sget-object v1, LX/508;->A03:LX/4xz;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/J8H;->A03(LX/3Au;Ljava/lang/String;)V

    iget-object v0, p0, LX/IqH;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2L:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0
.end method
