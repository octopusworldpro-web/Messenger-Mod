.class public final LX/f8R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RendererSurfacePipeComponent$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/cyX;

.field public final synthetic A06:LX/cRf;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/cyX;LX/cRf;IIIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/f8R;->A06:LX/cRf;

    iput p3, p0, LX/f8R;->A03:I

    iput p4, p0, LX/f8R;->A01:I

    iput p5, p0, LX/f8R;->A02:I

    iput p6, p0, LX/f8R;->A04:I

    iput p7, p0, LX/f8R;->A00:I

    iput-boolean p8, p0, LX/f8R;->A07:Z

    iput-object p1, p0, LX/f8R;->A05:LX/cyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v4, p0, LX/f8R;->A05:LX/cyX;

    iget-object v3, p0, LX/f8R;->A06:LX/cRf;

    iget v7, p0, LX/f8R;->A03:I

    iget v6, p0, LX/f8R;->A01:I

    iget v5, p0, LX/f8R;->A02:I

    iget v2, p0, LX/f8R;->A04:I

    iget v1, p0, LX/f8R;->A00:I

    iget-boolean v0, p0, LX/f8R;->A07:Z

    iput v7, v4, LX/cyX;->A03:I

    iput v6, v4, LX/cyX;->A01:I

    iput v5, v4, LX/cyX;->A02:I

    iput v2, v4, LX/cyX;->A04:I

    iput v1, v4, LX/cyX;->A00:I

    iput-boolean v0, v4, LX/cyX;->A06:Z

    iget-object v0, v4, LX/cyX;->A0K:LX/eAc;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/cyX;->A0F:Ljava/lang/Object;

    new-instance v0, LX/eAc;

    invoke-direct {v0, v1}, LX/eAc;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/cyX;->A0K:LX/eAc;

    invoke-static {v4}, LX/cyX;->A00(LX/cyX;)V

    :cond_0
    iget-object v1, v4, LX/cyX;->A0L:LX/cRf;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_2

    iget-object v0, v4, LX/cyX;->A0K:LX/eAc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eAc;->A00()V

    :cond_1
    invoke-virtual {v1}, LX/cRf;->A01()V

    :cond_2
    iput-object v3, v4, LX/cyX;->A0L:LX/cRf;

    iget-object v2, v4, LX/cyX;->A0K:LX/eAc;

    iget-object v0, v4, LX/cyX;->A0J:LX/fPk;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/cyX;->A0C:LX/eZo;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/eAc;->A02:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/eAc;->A03:LX/e1h;

    invoke-virtual {v0, v1, v3}, LX/e1h;->A02(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/cRf;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v2

    :cond_5
    invoke-static {v4}, LX/cyX;->A01(LX/cyX;)V

    return-void
.end method
