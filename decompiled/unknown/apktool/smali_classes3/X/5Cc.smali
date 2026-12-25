.class public final LX/5Cc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:LX/59B;

.field public final synthetic A01:LX/5ID;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/59B;LX/5ID;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/5Cc;->A00:LX/59B;

    iput-object p2, p0, LX/5Cc;->A01:LX/5ID;

    iput-object p3, p0, LX/5Cc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/5Cc;->A00:LX/59B;

    iget-wide v2, v4, LX/59B;->A03:J

    long-to-float v1, v2

    iget-object v0, p0, LX/5Cc;->A01:LX/5ID;

    invoke-virtual {v4, v0, v1}, LX/59B;->A00(LX/5ID;F)V

    iget-object v0, p0, LX/5Cc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
