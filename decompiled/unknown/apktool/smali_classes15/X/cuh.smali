.class public final LX/cuh;
.super LX/A21;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/duT;Ljava/lang/Integer;I)V
    .locals 0

    iput p3, p0, LX/cuh;->$t:I

    iput-object p1, p0, LX/cuh;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LX/A21;-><init>(LX/duT;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget v0, p0, LX/cuh;->$t:I

    iget-object v1, p0, LX/cuh;->A00:Ljava/lang/Object;

    check-cast v1, LX/duT;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/duT;->A05:LX/6wF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/duT;->A05:LX/6wF;

    return-void

    :pswitch_0
    iget-object v0, v1, LX/duT;->A04:LX/6wF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/duT;->A04:LX/6wF;

    return-void

    :pswitch_1
    iget-object v0, v1, LX/duT;->A03:LX/6wF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/duT;->A03:LX/6wF;

    return-void

    :pswitch_2
    iget-object v0, v1, LX/duT;->A02:LX/6wF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/duT;->A02:LX/6wF;

    return-void

    :pswitch_3
    iget-object v0, v1, LX/duT;->A01:LX/6wF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6wF;->A01()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/duT;->A01:LX/6wF;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A01(F)V
    .locals 2

    iget v1, p0, LX/cuh;->$t:I

    iget-object v0, p0, LX/cuh;->A00:Ljava/lang/Object;

    check-cast v0, LX/duT;

    iget-object v0, v0, LX/duT;->A00:Landroid/view/View;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void

    :pswitch_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
