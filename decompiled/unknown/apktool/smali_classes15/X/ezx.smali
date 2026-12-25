.class public final LX/ezx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootBaseSurfaceViewControllerImpl$handleDirectRendererFailure$1"


# instance fields
.field public final synthetic A00:LX/dOf;

.field public final synthetic A01:LX/efT;


# direct methods
.method public constructor <init>(LX/dOf;LX/efT;)V
    .locals 0

    iput-object p1, p0, LX/ezx;->A00:LX/dOf;

    iput-object p2, p0, LX/ezx;->A01:LX/efT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/ezx;->A00:LX/dOf;

    iget v4, v5, LX/dOf;->A00:I

    iget-object v3, p0, LX/ezx;->A01:LX/efT;

    iget v0, v3, LX/efT;->A01:I

    if-ne v4, v0, :cond_2

    iget-boolean v0, v5, LX/dOf;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/dOf;->A01:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iget-object v0, v3, LX/efT;->A03:LX/cQA;

    iget-boolean v1, v0, LX/cQA;->A1k:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-interface {v2, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :cond_1
    iget-object v1, v5, LX/dOf;->A01:Landroid/view/SurfaceView;

    iget-object v0, v5, LX/dOf;->A03:LX/eDI;

    invoke-static {v1, v3, v0, v4}, LX/efT;->A01(Landroid/view/SurfaceView;LX/efT;LX/eDI;I)V

    :cond_2
    return-void
.end method
