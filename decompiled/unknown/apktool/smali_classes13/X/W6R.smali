.class public final LX/W6R;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/72p;LX/WyI;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/W6R;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/W6R;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p5, p5, 0x3

    .line 268435461
    .line 268435462
    if-eqz p5, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/W6R;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/W6R;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    iput-object p3, p0, LX/W6R;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p2, p0, LX/W6R;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/W6R;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;LX/VmH;LX/72p;I)V
    .locals 0

    iput p5, p0, LX/W6R;->$t:I

    packed-switch p5, :pswitch_data_0

    iput-object p3, p0, LX/W6R;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/W6R;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/W6R;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/W6R;->A00:Ljava/lang/Object;

    :goto_1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/W6R;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/W6R;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W6R;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p4, p0, LX/W6R;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/W6R;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W6R;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/W6R;->A00:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/W6R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/W6R;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/W6R;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/W6R;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/W6R;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W6R;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/19z;->A0w(Landroid/view/View;)V

    iget-object v0, p0, LX/W6R;->A01:Ljava/lang/Object;

    check-cast v0, LX/WyI;

    iget-object v1, v0, LX/WyI;->A04:LX/VmH;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/W6R;->A00:Ljava/lang/Object;

    check-cast v0, LX/72p;

    invoke-virtual {v0, v1}, LX/Vm4;->A08(LX/VmH;)V

    iget-object v0, v0, LX/72p;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/W6R;->A00:Ljava/lang/Object;

    check-cast v2, LX/72p;

    :goto_1
    invoke-virtual {v2}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/Vm4;->A05()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/W6R;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W6R;->A03:Ljava/lang/Object;

    check-cast v2, LX/72p;

    iget-object v1, p0, LX/W6R;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/W6R;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W6R;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, LX/W6R;->A00:Ljava/lang/Object;

    check-cast v2, LX/72p;

    iget-object v1, p0, LX/W6R;->A02:Ljava/lang/Object;

    check-cast v1, LX/VmH;

    invoke-virtual {v2, v1}, LX/VmE;->A0M(LX/VmH;)V

    iget-object v0, v2, LX/72p;->A0B:Ljava/util/ArrayList;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/W6R;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W6R;->A00:Ljava/lang/Object;

    check-cast v2, LX/72p;

    iget-object v1, p0, LX/W6R;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/VmH;

    invoke-virtual {v2, v1}, LX/VmE;->A0K(LX/VmH;)V

    iget-object v0, v2, LX/72p;->A01:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/W6R;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vln;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W6R;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/19z;->A0w(Landroid/view/View;)V

    iget-object v0, p0, LX/W6R;->A01:Ljava/lang/Object;

    check-cast v0, LX/WyI;

    iget-object v1, v0, LX/WyI;->A05:LX/VmH;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
