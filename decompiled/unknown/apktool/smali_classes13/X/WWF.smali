.class public final LX/WWF;
.super LX/W5Y;
.source ""

# interfaces
.implements LX/Yhx;


# instance fields
.field public A00:LX/W5O;

.field public A01:LX/T2V;

.field public A02:LX/SmG;


# direct methods
.method public static final A00(LX/WWF;)V
    .locals 4

    iget-object v3, p0, LX/WWF;->A01:LX/T2V;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/WWF;->A02:LX/SmG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/SmG;->A0C:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iget-object v0, v1, LX/SmG;->A0D:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, p0, LX/WWF;->A02:LX/SmG;

    :cond_0
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f0b0641

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/SmG;

    invoke-direct {v3, v2, v1, v0}, LX/SmG;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/WWF;->A02:LX/SmG;

    new-instance v0, LX/WdS;

    invoke-direct {v0, p0}, LX/WdS;-><init>(LX/WWF;)V

    iput-object v0, v3, LX/SmG;->A05:LX/Vci;

    iget-object v0, p0, LX/WWF;->A01:LX/T2V;

    iput-object v0, v3, LX/SmG;->A04:LX/Vaq;

    iget-object v2, v3, LX/SmG;->A0D:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/SqN;

    invoke-direct {v0, v3, v1}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EwM()V
    .locals 1

    invoke-super {p0}, LX/W5R;->EwM()V

    iget-object v0, p0, LX/WWF;->A02:LX/SmG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SmG;->A01()V

    return-void

    :cond_0
    invoke-static {p0}, LX/WWF;->A00(LX/WWF;)V

    return-void
.end method
