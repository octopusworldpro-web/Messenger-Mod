.class public final LX/es1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerAmbientHelper$release$1"


# instance fields
.field public final synthetic A00:LX/A0e;


# direct methods
.method public constructor <init>(LX/A0e;)V
    .locals 0

    iput-object p1, p0, LX/es1;->A00:LX/A0e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/es1;->A00:LX/A0e;

    iget-object v3, v4, LX/A0e;->A00:LX/e0K;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/e0K;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/e0K;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, LX/e0K;->A06:LX/cWV;

    iget-object v0, v1, LX/cWV;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, v1, LX/cWV;->A06:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/cWV;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, v1, LX/cWV;->A05:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/e0K;->A04:LX/SaR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_2
    iput-object v2, v3, LX/e0K;->A04:LX/SaR;

    iget-object v0, v3, LX/e0K;->A02:Landroid/view/View;

    invoke-static {v0}, LX/Vlp;->A10(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/A0e;->A00:LX/e0K;

    return-void
.end method
