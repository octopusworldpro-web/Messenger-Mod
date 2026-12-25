.class public final LX/W5h;
.super LX/7Zs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W5h;->$t:I

    iput-object p1, p0, LX/W5h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget v0, p0, LX/W5h;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-virtual {v0}, Lcom/facebook/orca/threadview/ThreadViewActivity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5S;

    iget-object v0, v0, LX/W5S;->A02:LX/XJP;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/XJP;->A00:LX/Vny;

    invoke-virtual {v0, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGu;

    invoke-virtual {v0}, LX/RGu;->A00()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01()V
    .locals 3

    iget v0, p0, LX/W5h;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-virtual {v0}, Lcom/facebook/orca/threadview/ThreadViewActivity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v1, LX/W5S;

    iget-object v0, v1, LX/W5S;->A02:LX/XJP;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/XJP;->A00:LX/Vny;

    const-string v0, "leave_conversation"

    invoke-virtual {v1, v2, v0}, LX/Vny;->A20(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGu;

    invoke-virtual {v0}, LX/RGu;->A00()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/QVI;

    iget-object v0, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W5O;->A00()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A02(II)V
    .locals 4

    iget v0, p0, LX/W5h;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/facebook/orca/threadview/ThreadViewActivity;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {v2, p1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x4322

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1, p2}, LX/21L;->A07(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void
.end method

.method public A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget v0, p0, LX/W5h;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5S;

    iget-object v1, v0, LX/W5S;->A02:LX/XJP;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/W5S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1}, LX/XJP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    iput-object p1, v0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public A04(LX/4wT;)V
    .locals 2

    iget v0, p0, LX/W5h;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGu;

    iget-object v1, v0, LX/RGu;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    iget-object v0, v1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v0, :cond_0

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/4wT;->A05:LX/4wT;

    if-eq p1, v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A1K(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    iput-object p1, v0, Lcom/facebook/orca/threadview/ThreadViewActivity;->A02:LX/4wT;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A05(Z)V
    .locals 1

    iget v0, p0, LX/W5h;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5S;

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/W5S;->A00(LX/W5S;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/W5S;->A01(LX/W5S;)V

    return-void
.end method

.method public A06(Z)V
    .locals 4

    iget v0, p0, LX/W5h;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/W5h;->A00:Ljava/lang/Object;

    check-cast v3, LX/W5S;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040014

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v0

    if-eqz p1, :cond_0

    move v2, v0

    :cond_0
    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, LX/W5S;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
