.class public final LX/et5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewListenerImpl$maybeRecreateStaleCrossWindowHost$1"


# instance fields
.field public final synthetic A00:LX/cRp;


# direct methods
.method public constructor <init>(LX/cRp;)V
    .locals 0

    iput-object p1, p0, LX/et5;->A00:LX/cRp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/et5;->A00:LX/cRp;

    invoke-static {v2}, LX/cRp;->A03(LX/cRp;)Landroid/view/SurfaceView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cRp;->A0J(LX/cRp;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, LX/et4;

    invoke-direct {v3, v2}, LX/et4;-><init>(LX/cRp;)V

    invoke-static {v2, v3}, LX/cRp;->A0L(LX/cRp;Ljava/lang/Runnable;)V

    new-instance v0, LX/f03;

    invoke-direct {v0, v3, v2}, LX/f03;-><init>(LX/et4;LX/cRp;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/cRp;->A00(LX/cRp;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
