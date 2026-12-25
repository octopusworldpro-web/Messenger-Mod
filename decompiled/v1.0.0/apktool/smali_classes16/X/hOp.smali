.class public final LX/hOp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/hOp;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/animation/Animator;LX/hOp;)V
    .locals 1

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    instance-of v0, p0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0, p1}, LX/hOp;->A00(Landroid/animation/Animator;LX/hOp;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LX/hOp;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hOp;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
