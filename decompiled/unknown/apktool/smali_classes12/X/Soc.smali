.class public final LX/Soc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VolumeBar$SlideOut"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/common/volume/VolumeBar;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/common/volume/VolumeBar;)V
    .locals 0

    iput-object p1, p0, LX/Soc;->A00:Lcom/facebook/messaging/common/volume/VolumeBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/Soc;->A00:Lcom/facebook/messaging/common/volume/VolumeBar;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v3, Lcom/facebook/messaging/common/volume/VolumeBar;->A00:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
