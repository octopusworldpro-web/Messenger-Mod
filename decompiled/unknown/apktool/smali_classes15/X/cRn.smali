.class public final LX/cRn;
.super LX/cRh;
.source ""

# interfaces
.implements LX/faS;
.implements Landroid/os/Handler$Callback;
.implements LX/faQ;


# instance fields
.field public final A00:LX/cRM;


# direct methods
.method public constructor <init>(LX/cRM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cRh;-><init>(LX/cRM;)V

    iput-object p1, p0, LX/cRn;->A00:LX/cRM;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/cRh;->A00:LX/cOl;

    const-string v0, "SURFACE_TEXTURE_AVAILABLE"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cRn;->A00:LX/cRM;

    iget-object v1, v4, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_texture_available"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SURFACE_TEXTURE_REUSED"

    invoke-virtual {v4, v0, v3}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reused"

    iput-object v0, v4, LX/cOl;->A00:Ljava/lang/String;

    return-void
.end method

.method private final A01(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/cRn;->A00:LX/cRM;

    iget-object v2, p0, LX/cRh;->A00:LX/cOl;

    iget-object v1, v2, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_texture_on_destroyed"

    invoke-interface {v3, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SurfaceId: %s"

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACE_TEXTURE_REUSED_ONDESTROYED"

    invoke-virtual {v2, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public FjN()V
    .locals 0

    invoke-direct {p0}, LX/cRn;->A00()V

    return-void
.end method

.method public synthetic FjO(Ljava/lang/IllegalArgumentException;)V
    .locals 0

    return-void
.end method

.method public FjP(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cRn;->A01(Landroid/view/Surface;)V

    return-void
.end method

.method public FpZ()V
    .locals 1

    iget-object v0, p0, LX/cRh;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->FpZ()V

    return-void
.end method

.method public Fpf()V
    .locals 1

    iget-object v0, p0, LX/cRh;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->Fpf()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cRh;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->Fpf()V

    :cond_0
    :goto_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-direct {p0, v0}, LX/cRn;->A01(Landroid/view/Surface;)V

    :cond_1
    :goto_1
    invoke-super {p0, p1}, LX/cRh;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0}, LX/cRn;->A00()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/cRh;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->FpZ()V

    goto :goto_0
.end method
