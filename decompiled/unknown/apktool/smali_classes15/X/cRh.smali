.class public abstract LX/cRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQU;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A00:LX/cOl;


# direct methods
.method public constructor <init>(LX/cRM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cOl;

    invoke-direct {v0, p1}, LX/cOl;-><init>(LX/cRM;)V

    iput-object v0, p0, LX/cRh;->A00:LX/cOl;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/cRh;->A00:LX/cOl;

    const-string/jumbo v0, "updated"

    iput-object v0, v3, LX/cOl;->A00:Ljava/lang/String;

    const-string v1, "SURFACE_UPDATED"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/cOl;->A02:LX/cRM;

    iget-object v1, v3, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_on_surface_texture_updated"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method private final A01(Landroid/view/Surface;)V
    .locals 5

    iget-object v4, p0, LX/cRh;->A00:LX/cOl;

    const-string v1, "SURFACE_TEXTURE_AVAILABLE"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/cOl;->A02:LX/cRM;

    iget-object v1, v4, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_texture_available"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "created"

    iput-object v0, v4, LX/cOl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IsTextureView: %s; SurfaceValid: %s, SurfaceId: %s"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_CREATED"

    invoke-virtual {v4, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/cRh;->A00:LX/cOl;

    iget-object v2, v3, LX/cOl;->A02:LX/cRM;

    iget-object v1, v3, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_texture_on_destroyed"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SurfaceId: %s"

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_TEXTURE_DESTROYED"

    invoke-virtual {v3, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(Landroid/view/Surface;)V
    .locals 5

    iget-object v4, p0, LX/cRh;->A00:LX/cOl;

    const-string v0, "created"

    iput-object v0, v4, LX/cOl;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IsTextureView: %s; SurfaceValid: %s, SurfaceId: %s"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_CREATED"

    invoke-virtual {v4, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic FGP(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public FjF(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, LX/cRh;->A00:LX/cOl;

    const-string v1, "IsTextureView: true, SurfaceId: %s"

    invoke-static {p1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_RELEASED"

    invoke-virtual {v2, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FjK(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0, p2}, LX/cRh;->A01(Landroid/view/Surface;)V

    return-void
.end method

.method public FjL(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p2}, LX/cRh;->A02(Landroid/view/Surface;)V

    return-void
.end method

.method public FjM(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v1, p0, LX/cRh;->A00:LX/cOl;

    const-string v0, "destroyed"

    iput-object v0, v1, LX/cOl;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/cOl;->A02:LX/cRM;

    iget-object v1, v1, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_texture_on_release"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FqW(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cRh;->A03(Landroid/view/Surface;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.Surface"

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    invoke-direct {p0}, LX/cRh;->A00()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/cRh;->A00:LX/cOl;

    const-string v1, "IsTextureView: true, SurfaceId: %s"

    invoke-static {v0}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_RELEASED"

    invoke-virtual {v2, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, LX/cRh;->A02(Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, LX/cRh;->A03(Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, LX/cRh;->A01(Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/cRh;->A00:LX/cOl;

    const-string v0, "destroyed"

    iput-object v0, v1, LX/cOl;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/cOl;->A02:LX/cRM;

    iget-object v1, v1, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_texture_on_release"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, LX/cRh;->A00()V

    return-void
.end method
