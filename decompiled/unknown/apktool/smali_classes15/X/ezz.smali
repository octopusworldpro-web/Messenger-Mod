.class public final LX/ezz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewControllerImpl$discardPlayerView$1"


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/ezz;->A00:Landroid/view/SurfaceView;

    iput-object p2, p0, LX/ezz;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ezz;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/ezz;->A01:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
