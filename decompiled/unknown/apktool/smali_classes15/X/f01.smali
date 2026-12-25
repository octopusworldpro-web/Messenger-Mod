.class public final LX/f01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootBaseSurfaceViewListenerImpl$surfaceDestroyed$surfaceReleaseRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/eDI;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/eDI;)V
    .locals 0

    iput-object p1, p0, LX/f01;->A00:Landroid/view/Surface;

    iput-object p2, p0, LX/f01;->A01:LX/eDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f01;->A00:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/SkC;

    invoke-direct {v0, v2, v1}, LX/SkC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
