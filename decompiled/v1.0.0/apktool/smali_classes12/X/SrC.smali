.class public final LX/SrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/SrC;->$t:I

    iput-object p1, p0, LX/SrC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SrC;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/SrC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SrC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SrC;->A01:Ljava/lang/Object;

    check-cast v0, LX/BeM;

    invoke-virtual {v0}, LX/BeM;->A01()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/SrC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8YE;

    if-eqz v1, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    iput v0, v1, LX/VpJ;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VpJ;->A0B:Z

    invoke-virtual {v1}, LX/8YE;->A07()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/SrC;->A01:Ljava/lang/Object;

    check-cast v2, LX/70c;

    const/4 v1, 0x0

    sget-object v0, LX/70c;->A0e:LX/23I;

    iput-boolean v1, v2, LX/70c;->A0M:Z

    iput-boolean v1, v2, LX/70c;->A0L:Z

    iget-object v0, v2, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vd9;

    invoke-interface {v0}, LX/Vd9;->EtC()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/SrC;->A00:Ljava/lang/Object;

    check-cast v0, LX/c5P;

    invoke-interface {v0}, LX/c5P;->onSuccess()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/SrC;->A00:Ljava/lang/Object;

    check-cast v1, LX/73P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/73P;->A04:LX/VmH;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/73P;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v1, LX/73P;->A01:F

    const/4 v1, 0x0

    iget-object v0, p0, LX/SrC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/SrC;->$t:I

    if-nez v0, :cond_1

    iget-object v3, p0, LX/SrC;->A01:Ljava/lang/Object;

    check-cast v3, LX/70c;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/70c;->A0L:Z

    iget-object v0, v3, LX/70c;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, LX/70c;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, v3, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vd9;

    invoke-interface {v0}, LX/Vd9;->EwP()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
