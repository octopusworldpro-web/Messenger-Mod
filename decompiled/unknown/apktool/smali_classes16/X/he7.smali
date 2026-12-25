.class public final LX/he7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/he7;->$t:I

    iput-object p1, p0, LX/he7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/he7;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/he7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v1, v0}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/he7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v3

    check-cast v0, LX/ile;

    invoke-interface {v0}, LX/ile;->D9k()LX/hRE;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/hRE;->A05:Z

    invoke-static {v3}, LX/hda;->A07(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v1, v2}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/he7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/he7;->A00:Ljava/lang/Object;

    check-cast v0, LX/gEZ;

    iget-object v0, v0, LX/gEZ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/inb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/inb;->AWP(Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/he7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v1, v0}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/he7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v3

    check-cast v0, LX/ile;

    invoke-interface {v0}, LX/ile;->D9k()LX/hRE;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/hRE;->A06:Z

    invoke-static {v3}, LX/hda;->A07(Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/hda;->A08(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v1, v2}, LX/hda;->A0D(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/he7;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/he7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v0, LX/ile;

    invoke-interface {v0}, LX/ile;->D9k()LX/hRE;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hRE;->A05:Z

    iput-boolean v0, v1, LX/hRE;->A06:Z

    :cond_0
    return-void
.end method
