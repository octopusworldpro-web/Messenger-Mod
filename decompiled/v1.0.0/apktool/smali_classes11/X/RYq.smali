.class public final LX/RYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RYq;->$t:I

    iput-object p2, p0, LX/RYq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RYq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/RYq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/RYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/RYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/ROD;

    iget-object v0, v0, LX/ROD;->A02:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/RYq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qv8;

    iget-object v1, p0, LX/RYq;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Qv8;->A02:LX/Vo0;

    iput-object v0, v2, LX/Qv8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/Qv8;->A0D:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/RYq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/RYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xnw;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/RYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/93p;

    iget-object v0, v0, LX/93p;->A00:LX/BV3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BV3;->Ate()V

    :cond_0
    iget-object v0, p0, LX/RYq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
