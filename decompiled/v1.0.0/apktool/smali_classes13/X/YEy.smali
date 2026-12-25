.class public final LX/YEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooser$startHighlightBeatRunnable$1"


# instance fields
.field public final synthetic A00:LX/W9T;


# direct methods
.method public constructor <init>(LX/W9T;)V
    .locals 0

    iput-object p1, p0, LX/YEy;->A00:LX/W9T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YEy;->A00:LX/W9T;

    invoke-virtual {v1}, LX/W9T;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/W9T;->A04:LX/YiU;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/W9T;->A0H:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
