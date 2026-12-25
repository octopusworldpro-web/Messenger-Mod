.class public final LX/f4d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorAnimationHandler$scaleUpAnimation$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewPropertyAnimator;

.field public final synthetic A01:LX/VmH;

.field public final synthetic A02:LX/9XI;


# direct methods
.method public constructor <init>(Landroid/view/ViewPropertyAnimator;LX/VmH;LX/9XI;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/f4d;->A02:LX/9XI;

    iput-object p2, p0, LX/f4d;->A01:LX/VmH;

    iput-object p1, p0, LX/f4d;->A00:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/f4d;->A02:LX/9XI;

    sget-object v0, LX/9XI;->A03:Landroid/view/animation/DecelerateInterpolator;

    iget-object v2, v1, LX/9XI;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/f4d;->A01:LX/VmH;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/f4d;->A00:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
