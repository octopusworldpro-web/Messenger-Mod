.class public final LX/edZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/2Lh;


# direct methods
.method public constructor <init>(LX/2Lh;)V
    .locals 0

    iput-object p1, p0, LX/edZ;->A00:LX/2Lh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/edZ;->A00:LX/2Lh;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/jnN;

    invoke-direct {v3, v0}, LX/cY2;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/jnN;->A0B:Z

    const/4 v1, 0x3

    iget-object v0, v3, LX/cY2;->A05:LX/fCP;

    if-nez v0, :cond_2

    iput v1, v3, LX/cY2;->A00:I

    const/16 v0, 0x8

    new-instance v1, LX/d8z;

    invoke-direct {v1, v3, v0, v4}, LX/d8z;-><init>(LX/cY2;II)V

    iget-object v0, v3, LX/cY2;->A05:LX/fCP;

    if-nez v0, :cond_1

    iput-object v1, v3, LX/cY2;->A02:LX/diH;

    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v3, v3}, LX/cY2;->A0L(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object v0, v3, LX/cY2;->A05:LX/fCP;

    if-eqz v0, :cond_0

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    :try_start_0
    iput v2, v0, LX/fCP;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-object v3

    :cond_1
    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
