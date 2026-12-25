.class public final LX/kqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$takeSurface$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kqB;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/kqB;->A00:LX/kmd;

    iget-object v1, v4, LX/kmd;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kWe;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/kWe;->A02:Landroid/view/Surface;

    invoke-virtual {v0}, LX/kWe;->A00()Landroid/view/SurfaceControl;

    move-result-object v2

    iget v1, v0, LX/kWe;->A01:I

    iget v0, v0, LX/kWe;->A00:I

    invoke-static {v3, v2, v4, v1, v0}, LX/kmd;->A04(Landroid/view/Surface;Landroid/view/SurfaceControl;LX/kmd;II)V

    :cond_0
    return-void
.end method
