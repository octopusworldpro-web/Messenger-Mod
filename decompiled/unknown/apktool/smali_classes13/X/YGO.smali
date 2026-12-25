.class public final LX/YGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapSwipeFilterController$finishPendingSettle$1"


# instance fields
.field public final synthetic A00:LX/Xet;


# direct methods
.method public constructor <init>(LX/Xet;)V
    .locals 0

    iput-object p1, p0, LX/YGO;->A00:LX/Xet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YGO;->A00:LX/Xet;

    iget-object v1, v4, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v2, v4, LX/Xet;->A0C:LX/WrC;

    if-eqz v2, :cond_1

    iput-object v0, v4, LX/Xet;->A0C:LX/WrC;

    iget-boolean v0, v4, LX/Xet;->A0S:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/WrC;->A00:LX/XGT;

    iget-boolean v0, v2, LX/WrC;->A01:Z

    invoke-static {v4, v1, v0}, LX/Xet;->A06(LX/Xet;LX/XGT;Z)V

    :cond_1
    if-nez v3, :cond_2

    invoke-virtual {v4}, LX/Xet;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/Xet;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
