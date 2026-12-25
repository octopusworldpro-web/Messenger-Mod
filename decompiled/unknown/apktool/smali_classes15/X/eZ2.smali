.class public final LX/eZ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# instance fields
.field public A00:LX/eZS;

.field public A01:LX/eYs;


# virtual methods
.method public A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/eZ2;->A00:LX/eZS;

    const-string v1, "external_render_effect"

    iget-object v0, v2, LX/eZS;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPC;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/eZS;->A00:LX/fQy;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fPC;->AnQ()V

    :cond_0
    iget-object v0, v2, LX/eZS;->A01:LX/AY3;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fPC;->release()V

    :cond_1
    return-void
.end method

.method public Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0
.end method
