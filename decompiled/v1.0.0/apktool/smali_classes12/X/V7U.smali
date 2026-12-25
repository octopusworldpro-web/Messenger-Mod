.class public final LX/V7U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FaceDirectionHintView$startRightAnimation$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V
    .locals 0

    iput-object p1, p0, LX/V7U;->A00:Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/V7U;->A00:Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;

    sget-object v0, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A08:Landroid/view/animation/Interpolator;

    iget-object v3, v1, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/gXW;->A03:LX/gXW;

    invoke-static {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A03(LX/gXW;Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V

    new-instance v2, LX/V7T;

    invoke-direct {v2, v1}, LX/V7T;-><init>(Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V

    const-wide/16 v0, 0x1194

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
