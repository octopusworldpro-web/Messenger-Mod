.class public final LX/f0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaGLFrameBufferRenderer$initSurfaceCallbacks$holderCallback$1$surfaceRedrawNeededAsync$1"


# instance fields
.field public final synthetic A00:LX/e9u;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/e9u;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/f0C;->A00:LX/e9u;

    iput-object p2, p0, LX/f0C;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0C;->A00:LX/e9u;

    invoke-static {v0}, LX/e9u;->A05(LX/e9u;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/f0C;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
