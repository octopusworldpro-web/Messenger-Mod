.class public final LX/RXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/RXp;->$t:I

    iput-object p2, p0, LX/RXp;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/RXp;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/RXp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, p0, LX/RXp;->A01:Z

    iget-object v0, p0, LX/RXp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QfT;

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v0, LX/QfT;->A0l:Z

    iget-object v1, v0, LX/QfT;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/QfT;->A0m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, LX/RXp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v1, v0, LX/QwS;->A0C:LX/e7Z;

    invoke-virtual {v1}, LX/e7Z;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/RXp;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/e7Z;->A04:Landroid/view/View;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/RXp;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RXp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v1, v0, LX/QwS;->A09:Landroid/view/View;

    goto :goto_0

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

    iget v0, p0, LX/RXp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/RXp;->A00:Ljava/lang/Object;

    check-cast v1, LX/QfT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QfT;->A0l:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/RXp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v1, v0, LX/QwS;->A0C:LX/e7Z;

    invoke-virtual {v1}, LX/e7Z;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/RXp;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/e7Z;->A04:Landroid/view/View;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/RXp;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwS;

    iget-object v1, v0, LX/QwS;->A09:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
