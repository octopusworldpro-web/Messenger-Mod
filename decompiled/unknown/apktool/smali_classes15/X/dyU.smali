.class public final LX/dyU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/e1q;

.field public A04:LX/dzR;

.field public A05:LX/911;

.field public A06:LX/915;

.field public A07:Z


# direct methods
.method public static final A00(LX/dyU;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    const-string v1, "composer_display_mode"

    iget-object v0, p0, LX/dyU;->A05:LX/911;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/dyU;->A06:LX/915;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object p0, p0, LX/dyU;->A03:LX/e1q;

    invoke-virtual {p0}, LX/e1q;->A03()LX/dIy;

    move-result-object v4

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-virtual {p0}, LX/e1q;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_camera_open"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_composer_visible"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/TqB;->A03:LX/TqB;

    :cond_0
    const-string v0, "composer_reveal_state"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    const-string v0, "current_canvas_type"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {p0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v1

    const-string v0, "editor_state"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "media_picker_selection_state"

    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0S:LX/dr7;

    iget-boolean v0, v0, LX/dr7;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendering_composition"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v2}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/dyU;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/dyU;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dyU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iget-object v1, p0, LX/dyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v3, "overlay"

    invoke-static {p0}, LX/dyU;->A00(LX/dyU;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    const-string v2, "montage_composer"

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, LX/1fm;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
