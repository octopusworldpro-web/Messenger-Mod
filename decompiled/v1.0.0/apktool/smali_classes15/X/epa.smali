.class public final LX/epa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstructionView$fadeOutInstructionAnimationRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;)V
    .locals 0

    iput-object p1, p0, LX/epa;->A00:Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/epa;->A00:Lcom/facebook/messaging/montage/composer/cameracore/view/InstructionView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
